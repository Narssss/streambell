.class public final Lud4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lww5;

.field public final b:Liv6;

.field public final c:Ltg2;

.field public final d:Lmg6;

.field public final e:Llb1;

.field public final f:Ls84;

.field public final g:Lu24;

.field public final h:Ljava/util/HashMap;

.field public final i:Lxb7;

.field public final j:Ll66;

.field public final k:Lxb7;

.field public final l:Ll66;

.field public m:Lmk6;

.field public n:Lgb7;

.field public final o:Lxb7;

.field public final p:Ll66;

.field public q:Lmk6;

.field public r:Lgb7;

.field public final s:Lxb7;

.field public volatile t:Z

.field public u:Lku6;


# direct methods
.method public constructor <init>(Lww5;Liv6;Ltg2;Lmg6;Ljava/io/File;Ll66;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lud4;->a:Lww5;

    .line 14
    .line 15
    iput-object p2, p0, Lud4;->b:Liv6;

    .line 16
    .line 17
    iput-object p3, p0, Lud4;->c:Ltg2;

    .line 18
    .line 19
    iput-object p4, p0, Lud4;->d:Lmg6;

    .line 20
    .line 21
    invoke-static {}, Lv04;->a()Lmi7;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p2, Lyy1;->a:Lmr1;

    .line 26
    .line 27
    sget-object p2, Lbn4;->a:Lld3;

    .line 28
    .line 29
    iget-object p2, p2, Lld3;->e1:Lld3;

    .line 30
    .line 31
    invoke-static {p1, p2}, Lkv;->N(Lad1;Lcd1;)Lcd1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lq91;->a(Lcd1;)Llb1;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lud4;->e:Llb1;

    .line 40
    .line 41
    new-instance p2, Ls84;

    .line 42
    .line 43
    invoke-direct {p2, p5, p1}, Ls84;-><init>(Ljava/io/File;Llb1;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lud4;->f:Ls84;

    .line 47
    .line 48
    new-instance p2, Lu24;

    .line 49
    .line 50
    const/16 p3, 0x12

    .line 51
    .line 52
    invoke-direct {p2, p3}, Lu24;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lud4;->g:Lu24;

    .line 56
    .line 57
    new-instance p2, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lud4;->h:Ljava/util/HashMap;

    .line 63
    .line 64
    new-instance p2, Leh4;

    .line 65
    .line 66
    const/4 p4, 0x0

    .line 67
    const/4 v0, 0x3

    .line 68
    invoke-direct {p2, p4, v0}, Leh4;-><init>(Lmk6;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p0, Lud4;->i:Lxb7;

    .line 76
    .line 77
    invoke-static {p2}, Llg9;->h(Lxb7;)Ll66;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, Lud4;->j:Ll66;

    .line 82
    .line 83
    invoke-static {p4}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p0, Lud4;->k:Lxb7;

    .line 88
    .line 89
    invoke-static {p2}, Llg9;->h(Lxb7;)Ll66;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput-object p2, p0, Lud4;->l:Ll66;

    .line 94
    .line 95
    new-instance p2, Leh4;

    .line 96
    .line 97
    invoke-direct {p2, p4, v0}, Leh4;-><init>(Lmk6;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p2}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, p0, Lud4;->o:Lxb7;

    .line 105
    .line 106
    invoke-static {p2}, Llg9;->h(Lxb7;)Ll66;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iput-object p2, p0, Lud4;->p:Ll66;

    .line 111
    .line 112
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-static {p2}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p2, p0, Lud4;->s:Lxb7;

    .line 119
    .line 120
    new-instance p2, Lku6;

    .line 121
    .line 122
    const-wide/16 v1, 0x0

    .line 123
    .line 124
    const/16 v3, 0x3f

    .line 125
    .line 126
    invoke-direct {p2, v1, v2, v3}, Lku6;-><init>(JI)V

    .line 127
    .line 128
    .line 129
    iput-object p2, p0, Lud4;->u:Lku6;

    .line 130
    .line 131
    sput-object p5, Lux7;->d:Ljava/io/File;

    .line 132
    .line 133
    sput-object p1, Lux7;->e:Llb1;

    .line 134
    .line 135
    new-instance p2, Le12;

    .line 136
    .line 137
    invoke-direct {p2, p6, p0, p4, p3}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1, p4, p4, p2, v0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 141
    .line 142
    .line 143
    new-instance p2, Lrd4;

    .line 144
    .line 145
    const/4 p3, 0x0

    .line 146
    invoke-direct {p2, p0, p4, p3}, Lrd4;-><init>(Lud4;Lnb1;I)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1, p4, p4, p2, v0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 150
    .line 151
    .line 152
    new-instance p2, Lrd4;

    .line 153
    .line 154
    const/4 p3, 0x1

    .line 155
    invoke-direct {p2, p0, p4, p3}, Lrd4;-><init>(Lud4;Lnb1;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1, p4, p4, p2, v0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 159
    .line 160
    .line 161
    new-instance p2, Lrd4;

    .line 162
    .line 163
    const/4 p3, 0x2

    .line 164
    invoke-direct {p2, p0, p4, p3}, Lrd4;-><init>(Lud4;Lnb1;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {p1, p4, p4, p2, v0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 168
    .line 169
    .line 170
    return-void
.end method


# virtual methods
.method public final a(Lbq;Ljava/lang/String;)Lbq;
    .locals 44

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v0, v0, Lud4;->a:Lww5;

    .line 8
    .line 9
    iget-object v0, v0, Lww5;->e:Ll66;

    .line 10
    .line 11
    iget-object v0, v0, Ll66;->X:Lxb7;

    .line 12
    .line 13
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    iget-object v3, v1, Lbq;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    move-object v7, v5

    .line 46
    check-cast v7, Lmw5;

    .line 47
    .line 48
    iget-object v7, v7, Lmw5;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v7, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v5, v6

    .line 58
    :goto_0
    check-cast v5, Lmw5;

    .line 59
    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    new-instance v0, Lv52;

    .line 63
    .line 64
    const/4 v2, 0x3

    .line 65
    invoke-direct {v0, v6, v2, v6}, Lv52;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    move-object v7, v4

    .line 84
    check-cast v7, Lmw5;

    .line 85
    .line 86
    iget-object v7, v7, Lmw5;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v7, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move-object v4, v6

    .line 96
    :goto_1
    check-cast v4, Lmw5;

    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    if-nez v4, :cond_5

    .line 100
    .line 101
    new-instance v3, Lv52;

    .line 102
    .line 103
    invoke-direct {v3, v2, v0, v6}, Lv52;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    move-object v0, v3

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    iget-object v3, v5, Lmw5;->c:Ljr0;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljr0;->a()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    sget-object v3, Lee5;->Z:Lee5;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    sget-object v3, Lee5;->Y:Lee5;

    .line 123
    .line 124
    :goto_3
    iget-object v4, v4, Lmw5;->c:Ljr0;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljr0;->a()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_7

    .line 134
    .line 135
    sget-object v4, Lee5;->Z:Lee5;

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    sget-object v4, Lee5;->Y:Lee5;

    .line 139
    .line 140
    :goto_4
    if-ne v3, v4, :cond_8

    .line 141
    .line 142
    new-instance v3, Lv52;

    .line 143
    .line 144
    invoke-direct {v3, v2, v0, v6}, Lv52;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_8
    new-instance v0, Lv52;

    .line 149
    .line 150
    const/4 v3, 0x1

    .line 151
    invoke-direct {v0, v6, v3, v2}, Lv52;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_5
    iget-object v2, v0, Lv52;->b:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v2, :cond_9

    .line 157
    .line 158
    move-object/from16 v40, v2

    .line 159
    .line 160
    iget-object v2, v1, Lbq;->g:Lb73;

    .line 161
    .line 162
    const/16 v42, -0x1

    .line 163
    .line 164
    const/16 v43, 0x5f

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    const/16 v23, 0x0

    .line 194
    .line 195
    const/16 v24, 0x0

    .line 196
    .line 197
    const/16 v25, 0x0

    .line 198
    .line 199
    const/16 v26, 0x0

    .line 200
    .line 201
    const/16 v27, 0x0

    .line 202
    .line 203
    const/16 v28, 0x0

    .line 204
    .line 205
    const/16 v29, 0x0

    .line 206
    .line 207
    const/16 v30, 0x0

    .line 208
    .line 209
    const/16 v31, 0x0

    .line 210
    .line 211
    const/16 v32, 0x0

    .line 212
    .line 213
    const/16 v33, 0x0

    .line 214
    .line 215
    const/16 v34, 0x0

    .line 216
    .line 217
    const/16 v35, 0x0

    .line 218
    .line 219
    const/16 v36, 0x0

    .line 220
    .line 221
    const/16 v37, 0x0

    .line 222
    .line 223
    const/16 v38, 0x0

    .line 224
    .line 225
    const/16 v39, 0x0

    .line 226
    .line 227
    const/16 v41, 0x0

    .line 228
    .line 229
    invoke-static/range {v2 .. v43}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    const/16 v27, 0x0

    .line 234
    .line 235
    const v28, 0x3ffffbf

    .line 236
    .line 237
    .line 238
    const/4 v2, 0x0

    .line 239
    const/4 v5, 0x0

    .line 240
    const/4 v6, 0x0

    .line 241
    const/4 v7, 0x0

    .line 242
    const/4 v11, 0x0

    .line 243
    const/4 v12, 0x0

    .line 244
    const/4 v14, 0x0

    .line 245
    const-wide/16 v17, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    const/16 v24, 0x0

    .line 252
    .line 253
    const/16 v26, 0x0

    .line 254
    .line 255
    invoke-static/range {v1 .. v28}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :cond_9
    iget-object v4, v0, Lv52;->a:Ljava/lang/String;

    .line 261
    .line 262
    if-eqz v4, :cond_a

    .line 263
    .line 264
    const/16 v27, 0x0

    .line 265
    .line 266
    const v28, 0x3fffffb

    .line 267
    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    const/4 v3, 0x0

    .line 271
    const/4 v5, 0x0

    .line 272
    const/4 v6, 0x0

    .line 273
    const/4 v7, 0x0

    .line 274
    const/4 v8, 0x0

    .line 275
    const/4 v9, 0x0

    .line 276
    const/4 v10, 0x0

    .line 277
    const/4 v11, 0x0

    .line 278
    const/4 v12, 0x0

    .line 279
    const/4 v13, 0x0

    .line 280
    const/4 v14, 0x0

    .line 281
    const/4 v15, 0x0

    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    const-wide/16 v17, 0x0

    .line 285
    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    const/16 v20, 0x0

    .line 289
    .line 290
    const/16 v21, 0x0

    .line 291
    .line 292
    const/16 v22, 0x0

    .line 293
    .line 294
    const/16 v23, 0x0

    .line 295
    .line 296
    const/16 v24, 0x0

    .line 297
    .line 298
    const/16 v25, 0x0

    .line 299
    .line 300
    const/16 v26, 0x0

    .line 301
    .line 302
    move-object/from16 v1, p1

    .line 303
    .line 304
    invoke-static/range {v1 .. v28}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    :cond_a
    return-object p1
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lud4;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lud4;->t:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lud4;->d()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lud4;->u:Lku6;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-object v0, p0, Lud4;->u:Lku6;

    .line 19
    .line 20
    iget-wide v4, v0, Lku6;->a:J

    .line 21
    .line 22
    sub-long/2addr v2, v4

    .line 23
    const/4 v7, 0x0

    .line 24
    const/16 v8, 0x3d

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static/range {v1 .. v8}, Lku6;->a(Lku6;JIIIII)Lku6;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lud4;->b:Liv6;

    .line 34
    .line 35
    new-instance v2, Lh73;

    .line 36
    .line 37
    const/16 v3, 0x10

    .line 38
    .line 39
    invoke-direct {v2, v3, v0}, Lh73;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Liv6;->c(Ln03;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lud4;->f:Ls84;

    .line 46
    .line 47
    iget-object v0, p0, Ls84;->e:Lgb7;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Lsx3;->e()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x1

    .line 56
    if-ne v0, v1, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Ls84;->e:Lgb7;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Ls84;->c:Ljava/io/File;

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    iget-object v3, p0, Ls84;->d:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Ls84;->b:Llb1;

    .line 79
    .line 80
    iget-object p0, p0, Ls84;->f:Led1;

    .line 81
    .line 82
    new-instance v4, Lqo;

    .line 83
    .line 84
    const/16 v5, 0x15

    .line 85
    .line 86
    invoke-direct {v4, v0, v2, v1, v5}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    invoke-static {v3, p0, v1, v4, v0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    sget-object p0, Lux7;->a:Lux7;

    .line 94
    .line 95
    invoke-virtual {p0}, Lux7;->b()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzv2;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1, p0, p1}, Lzv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lud4;->b:Liv6;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Liv6;->c(Ln03;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d()V
    .locals 12

    .line 1
    sget-object v0, Lfe2;->X:Lfe2;

    .line 2
    .line 3
    iget-object v1, p0, Lud4;->d:Lmg6;

    .line 4
    .line 5
    iget-boolean v2, p0, Lud4;->t:Z

    .line 6
    .line 7
    if-eqz v2, :cond_8

    .line 8
    .line 9
    iget-object p0, p0, Lud4;->m:Lmk6;

    .line 10
    .line 11
    if-eqz p0, :cond_5

    .line 12
    .line 13
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lmk6;->H()Lmw5;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v3, v3, Lmw5;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_6

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lkc2;

    .line 39
    .line 40
    iget-object v5, v4, Lkc2;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v6, v4, Lkc2;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string v7, "audio"

    .line 45
    .line 46
    invoke-static {v5, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    iget-boolean v5, v4, Lkc2;->l:Z

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v5, v4, Lkc2;->m:Lez3;

    .line 58
    .line 59
    invoke-static {v5}, Lmk6;->f(Lez3;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-nez v8, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v8, v4, Lkc2;->m:Lez3;

    .line 71
    .line 72
    const-string v9, "autoplay"

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    invoke-static {v8, v9, v10}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_3

    .line 80
    .line 81
    invoke-static {v4}, Lmk6;->L(Lkc2;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-object v4, p0, Lmk6;->s:Ljava/util/HashSet;

    .line 89
    .line 90
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_4

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    :goto_1
    new-instance v4, Lrk4;

    .line 98
    .line 99
    const-string v8, "volume"

    .line 100
    .line 101
    const v9, 0x3f4ccccd    # 0.8f

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v8, v9}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    const/4 v9, 0x0

    .line 109
    const/high16 v11, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v8, v9, v11}, Lj14;->q(FFF)F

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    const-string v9, "loop"

    .line 116
    .line 117
    invoke-static {v5, v9, v10}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-direct {v4, v7, v8, v5}, Lrk4;-><init>(Ljava/lang/String;FZ)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    const/4 v2, 0x0

    .line 129
    :cond_6
    if-nez v2, :cond_7

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    move-object v0, v2

    .line 133
    :cond_8
    :goto_2
    invoke-interface {v1, v0}, Lmg6;->v(Ljava/util/Map;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
