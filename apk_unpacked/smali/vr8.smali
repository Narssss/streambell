.class public final Lvr8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lnq8;

.field public static final t:Ljava/util/List;

.field public static final u:Ljava/util/List;

.field public static final v:Ljava/util/Set;

.field public static final w:Ljava/util/Set;


# instance fields
.field public final a:Lbp6;

.field public final b:Lun;

.field public final c:Lwy3;

.field public final d:Llb1;

.field public final e:Lj35;

.field public final f:Lxb7;

.field public final g:Ll66;

.field public final h:Lxb7;

.field public final i:Ll66;

.field public final j:Lxb7;

.field public final k:Ll66;

.field public l:Lrq8;

.field public m:Ljava/lang/String;

.field public n:Lgb7;

.field public o:Lgb7;

.field public p:Lgb7;

.field public volatile q:Lpq8;

.field public final r:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile s:Lpq8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnq8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvr8;->Companion:Lnq8;

    .line 7
    .line 8
    const-string v0, "low"

    .line 9
    .line 10
    const-string v1, "ultraLow"

    .line 11
    .line 12
    const-string v2, "normal"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lvr8;->t:Ljava/util/List;

    .line 23
    .line 24
    const-string v0, "unlisted"

    .line 25
    .line 26
    const-string v1, "private"

    .line 27
    .line 28
    const-string v2, "public"

    .line 29
    .line 30
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lvr8;->u:Ljava/util/List;

    .line 39
    .line 40
    const-string v0, "created"

    .line 41
    .line 42
    const-string v1, "ready"

    .line 43
    .line 44
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sput-object v2, Lvr8;->v:Ljava/util/Set;

    .line 53
    .line 54
    const-string v2, "testStarting"

    .line 55
    .line 56
    const-string v3, "liveStarting"

    .line 57
    .line 58
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lvr8;->w:Ljava/util/Set;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Lbp6;Lun;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvr8;->a:Lbp6;

    .line 5
    .line 6
    iput-object p2, p0, Lvr8;->b:Lun;

    .line 7
    .line 8
    new-instance p1, Lgb8;

    .line 9
    .line 10
    const/16 p2, 0x1b

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lgb8;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lxy3;->c(Ln03;)Lwy3;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lvr8;->c:Lwy3;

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
    iput-object p1, p0, Lvr8;->d:Llb1;

    .line 40
    .line 41
    invoke-static {}, Lws8;->i()Lj35;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lvr8;->e:Lj35;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lvr8;->f:Lxb7;

    .line 53
    .line 54
    invoke-static {p2}, Llg9;->h(Lxb7;)Ll66;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lvr8;->g:Ll66;

    .line 59
    .line 60
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-static {p2}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Lvr8;->h:Lxb7;

    .line 67
    .line 68
    invoke-static {p2}, Llg9;->h(Lxb7;)Ll66;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Lvr8;->i:Ll66;

    .line 73
    .line 74
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lvr8;->j:Lxb7;

    .line 79
    .line 80
    invoke-static {p1}, Llg9;->h(Lxb7;)Ll66;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lvr8;->k:Ll66;

    .line 85
    .line 86
    invoke-virtual {p0}, Lvr8;->u()V

    .line 87
    .line 88
    .line 89
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lvr8;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    return-void
.end method

.method public static synthetic c(Lvr8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lez3;Lgi5;Lpb1;I)Ljava/lang/Object;
    .locals 2

    .line 1
    and-int/lit8 v0, p7, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p4, v1

    .line 7
    :cond_0
    and-int/lit8 p7, p7, 0x10

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    move-object p5, v1

    .line 12
    :cond_1
    invoke-virtual/range {p0 .. p6}, Lvr8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lez3;Lgi5;Lpb1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static l()Z
    .locals 1

    .line 1
    const-string v0, "826742450847-vdaoq0qcioarb0s21gfa6m4kvrs6qb12.apps.googleusercontent.com"

    .line 2
    .line 3
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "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"

    .line 10
    .line 11
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const-string v2, "id"

    .line 6
    .line 7
    instance-of v3, v0, Lsr8;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lsr8;

    .line 13
    .line 14
    iget v4, v3, Lsr8;->h1:I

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
    iput v4, v3, Lsr8;->h1:I

    .line 24
    .line 25
    :goto_0
    move-object v10, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lsr8;

    .line 28
    .line 29
    invoke-direct {v3, p0, v0}, Lsr8;-><init>(Lvr8;Lpb1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v10, Lsr8;->f1:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v10, Lsr8;->h1:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v12, 0x2

    .line 39
    const/4 v13, 0x0

    .line 40
    sget-object v14, Lnd1;->X:Lnd1;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    if-ne v3, v12, :cond_1

    .line 47
    .line 48
    iget-object p0, v10, Lsr8;->e1:Ljava/util/Iterator;

    .line 49
    .line 50
    iget-object v3, v10, Lsr8;->d1:Lk86;

    .line 51
    .line 52
    iget-object v4, v10, Lsr8;->Z:Lvr8;

    .line 53
    .line 54
    iget-object v5, v10, Lsr8;->Y:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, v10, Lsr8;->X:Ljava/lang/String;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v13

    .line 69
    :cond_2
    iget-object p0, v10, Lsr8;->Z:Lvr8;

    .line 70
    .line 71
    iget-object v3, v10, Lsr8;->Y:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, v10, Lsr8;->X:Ljava/lang/String;

    .line 74
    .line 75
    :try_start_1
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    move-object v5, v0

    .line 79
    move-object v0, v4

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :try_start_2
    const-string v5, "GET"

    .line 85
    .line 86
    const-string v6, "liveBroadcasts"

    .line 87
    .line 88
    const-string v0, "part"

    .line 89
    .line 90
    const-string v3, "status,contentDetails"

    .line 91
    .line 92
    new-instance v7, Lgi5;

    .line 93
    .line 94
    invoke-direct {v7, v0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "broadcastStatus"

    .line 98
    .line 99
    const-string v3, "upcoming"

    .line 100
    .line 101
    new-instance v8, Lgi5;

    .line 102
    .line 103
    invoke-direct {v8, v0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "maxResults"

    .line 107
    .line 108
    const-string v3, "50"

    .line 109
    .line 110
    new-instance v9, Lgi5;

    .line 111
    .line 112
    invoke-direct {v9, v0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    filled-new-array {v7, v8, v9}, [Lgi5;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    move-object/from16 v0, p1

    .line 124
    .line 125
    iput-object v0, v10, Lsr8;->X:Ljava/lang/String;

    .line 126
    .line 127
    move-object/from16 v3, p2

    .line 128
    .line 129
    iput-object v3, v10, Lsr8;->Y:Ljava/lang/String;

    .line 130
    .line 131
    iput-object p0, v10, Lsr8;->Z:Lvr8;

    .line 132
    .line 133
    iput v4, v10, Lsr8;->h1:I

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const/16 v11, 0x18

    .line 138
    .line 139
    move-object v4, p0

    .line 140
    invoke-static/range {v4 .. v11}, Lvr8;->c(Lvr8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lez3;Lgi5;Lpb1;I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-ne v5, v14, :cond_4

    .line 145
    .line 146
    goto/16 :goto_7

    .line 147
    .line 148
    :cond_4
    :goto_2
    check-cast v5, Lez3;

    .line 149
    .line 150
    new-instance v4, Lk86;

    .line 151
    .line 152
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    if-eqz v5, :cond_d

    .line 156
    .line 157
    const-string v6, "items"

    .line 158
    .line 159
    invoke-static {v5, v6}, Lvx3;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-eqz v5, :cond_d

    .line 164
    .line 165
    iget-object v5, v5, Lzx3;->X:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    move-object v6, v4

    .line 172
    move-object v4, p0

    .line 173
    move-object p0, v5

    .line 174
    move-object v5, v3

    .line 175
    move-object v3, v6

    .line 176
    move-object v6, v0

    .line 177
    :catchall_0
    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_c

    .line 182
    .line 183
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lky3;

    .line 188
    .line 189
    instance-of v7, v0, Lez3;

    .line 190
    .line 191
    if-eqz v7, :cond_6

    .line 192
    .line 193
    check-cast v0, Lez3;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    move-object v0, v13

    .line 197
    :goto_4
    if-nez v0, :cond_7

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    iget v7, v3, Lk86;->X:I

    .line 201
    .line 202
    const/16 v8, 0x14

    .line 203
    .line 204
    if-ge v7, v8, :cond_5

    .line 205
    .line 206
    invoke-static {v0, v2, v1}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_8

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_8
    sget-object v7, Lvr8;->v:Ljava/util/Set;

    .line 218
    .line 219
    check-cast v7, Ljava/lang/Iterable;

    .line 220
    .line 221
    const-string v8, "status"

    .line 222
    .line 223
    invoke-static {v0, v8}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    if-eqz v8, :cond_9

    .line 228
    .line 229
    const-string v9, "lifeCycleStatus"

    .line 230
    .line 231
    invoke-static {v8, v9, v1}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    goto :goto_5

    .line 236
    :cond_9
    move-object v8, v13

    .line 237
    :goto_5
    invoke-static {v7, v8}, Ljz0;->U0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_5

    .line 242
    .line 243
    const-string v7, "contentDetails"

    .line 244
    .line 245
    invoke-static {v0, v7}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    if-eqz v7, :cond_a

    .line 250
    .line 251
    const-string v8, "boundStreamId"

    .line 252
    .line 253
    invoke-static {v7, v8, v1}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    goto :goto_6

    .line 258
    :cond_a
    move-object v7, v13

    .line 259
    :goto_6
    invoke-static {v7, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 263
    if-eqz v7, :cond_5

    .line 264
    .line 265
    :try_start_3
    invoke-static {v0, v2, v1}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput-object v6, v10, Lsr8;->X:Ljava/lang/String;

    .line 270
    .line 271
    iput-object v5, v10, Lsr8;->Y:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v4, v10, Lsr8;->Z:Lvr8;

    .line 274
    .line 275
    iput-object v3, v10, Lsr8;->d1:Lk86;

    .line 276
    .line 277
    iput-object p0, v10, Lsr8;->e1:Ljava/util/Iterator;

    .line 278
    .line 279
    iput v12, v10, Lsr8;->h1:I

    .line 280
    .line 281
    invoke-virtual {v4, v0, v10}, Lvr8;->j(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-ne v0, v14, :cond_b

    .line 286
    .line 287
    :goto_7
    return-object v14

    .line 288
    :cond_b
    :goto_8
    iget v0, v3, Lk86;->X:I

    .line 289
    .line 290
    add-int/lit8 v7, v0, 0x1

    .line 291
    .line 292
    iput v7, v3, Lk86;->X:I

    .line 293
    .line 294
    invoke-static {v0}, Lvn1;->d(I)Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_c
    move-object v4, v3

    .line 299
    :cond_d
    :try_start_4
    iget p0, v4, Lk86;->X:I

    .line 300
    .line 301
    if-lez p0, :cond_e

    .line 302
    .line 303
    const-string v0, "YouTubeAccount"

    .line 304
    .line 305
    new-instance v1, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string v2, "swept "

    .line 311
    .line 312
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string p0, " dangling upcoming broadcast(s)"

    .line 319
    .line 320
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 328
    .line 329
    .line 330
    :catchall_1
    :cond_e
    sget-object p0, Lf58;->a:Lf58;

    .line 331
    .line 332
    return-object p0
.end method

.method public final B(Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Ltr8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltr8;

    .line 7
    .line 8
    iget v1, v0, Ltr8;->Z:I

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
    iput v1, v0, Ltr8;->Z:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ltr8;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Ltr8;-><init>(Lvr8;Lpb1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v7, Ltr8;->X:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v7, Ltr8;->Z:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lgi5;

    .line 51
    .line 52
    const-string v0, "broadcastStatus"

    .line 53
    .line 54
    const-string v2, "live"

    .line 55
    .line 56
    invoke-direct {p2, v0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lgi5;

    .line 60
    .line 61
    const-string v2, "id"

    .line 62
    .line 63
    invoke-direct {v0, v2, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lgi5;

    .line 67
    .line 68
    const-string v2, "part"

    .line 69
    .line 70
    const-string v3, "id,status"

    .line 71
    .line 72
    invoke-direct {p1, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    filled-new-array {p2, v0, p1}, [Lgi5;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iput v1, v7, Ltr8;->Z:I

    .line 84
    .line 85
    const-string v2, "POST"

    .line 86
    .line 87
    const-string v3, "liveBroadcasts/transition"

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    const/16 v8, 0x18

    .line 92
    .line 93
    move-object v1, p0

    .line 94
    invoke-static/range {v1 .. v8}, Lvr8;->c(Lvr8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lez3;Lgi5;Lpb1;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sget-object p1, Lnd1;->X:Lnd1;

    .line 99
    .line 100
    if-ne p0, p1, :cond_3

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_3
    :goto_2
    sget-object p0, Lf58;->a:Lf58;

    .line 104
    .line 105
    return-object p0
.end method

.method public final a(Lpb1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lbr8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lbr8;

    .line 11
    .line 12
    iget v3, v2, Lbr8;->e1:I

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
    iput v3, v2, Lbr8;->e1:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lbr8;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lbr8;-><init>(Lvr8;Lpb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lbr8;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lbr8;->e1:I

    .line 32
    .line 33
    const-string v4, ""

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    sget-object v9, Lnd1;->X:Lnd1;

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    if-eq v3, v7, :cond_3

    .line 44
    .line 45
    if-eq v3, v6, :cond_2

    .line 46
    .line 47
    if-eq v3, v5, :cond_1

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v8

    .line 55
    :cond_1
    iget-object v1, v2, Lbr8;->Y:Lrq8;

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Exception;

    .line 58
    .line 59
    iget-object v1, v2, Lbr8;->X:Lh35;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    :cond_2
    iget-object v3, v2, Lbr8;->Y:Lrq8;

    .line 70
    .line 71
    iget-object v6, v2, Lbr8;->X:Lh35;

    .line 72
    .line 73
    :try_start_1
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    move-object v10, v3

    .line 77
    move-object v3, v6

    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :catchall_1
    move-exception v0

    .line 81
    move-object v1, v6

    .line 82
    goto/16 :goto_a

    .line 83
    .line 84
    :catch_0
    move-exception v0

    .line 85
    move-object v3, v6

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :catch_1
    move-exception v0

    .line 89
    move-object v1, v6

    .line 90
    goto/16 :goto_9

    .line 91
    .line 92
    :cond_3
    iget-object v3, v2, Lbr8;->X:Lh35;

    .line 93
    .line 94
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v1, Lvr8;->e:Lj35;

    .line 102
    .line 103
    iput-object v0, v2, Lbr8;->X:Lh35;

    .line 104
    .line 105
    iput v7, v2, Lbr8;->e1:I

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-ne v3, v9, :cond_5

    .line 112
    .line 113
    goto/16 :goto_7

    .line 114
    .line 115
    :cond_5
    move-object v3, v0

    .line 116
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Lvr8;->i()Lrq8;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_e

    .line 121
    .line 122
    iget-object v10, v0, Lrq8;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-lez v10, :cond_6

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move-object v0, v8

    .line 132
    :goto_2
    if-eqz v0, :cond_e

    .line 133
    .line 134
    iget-object v10, v0, Lrq8;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-lez v11, :cond_7

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v11

    .line 146
    iget-wide v13, v0, Lrq8;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 147
    .line 148
    cmp-long v11, v11, v13

    .line 149
    .line 150
    if-gez v11, :cond_7

    .line 151
    .line 152
    check-cast v3, Lj35;

    .line 153
    .line 154
    invoke-virtual {v3, v8}, Lj35;->h(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object v10

    .line 158
    :catchall_2
    move-exception v0

    .line 159
    move-object v1, v3

    .line 160
    goto/16 :goto_a

    .line 161
    .line 162
    :cond_7
    :try_start_3
    sget-object v10, Lv83;->a:Lv83;

    .line 163
    .line 164
    iget-object v10, v0, Lrq8;->b:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v3, v2, Lbr8;->X:Lh35;

    .line 167
    .line 168
    iput-object v0, v2, Lbr8;->Y:Lrq8;

    .line 169
    .line 170
    iput v6, v2, Lbr8;->e1:I

    .line 171
    .line 172
    invoke-static {v10, v2}, Lv83;->c(Ljava/lang/String;Lbr8;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    if-ne v6, v9, :cond_8

    .line 177
    .line 178
    goto/16 :goto_7

    .line 179
    .line 180
    :cond_8
    move-object v10, v0

    .line 181
    move-object v0, v6

    .line 182
    :goto_3
    check-cast v0, Lez3;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 183
    .line 184
    :try_start_4
    const-string v2, "access_token"

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lky3;

    .line 191
    .line 192
    invoke-static {v2}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-nez v2, :cond_9

    .line 197
    .line 198
    move-object v11, v4

    .line 199
    goto :goto_4

    .line 200
    :cond_9
    move-object v11, v2

    .line 201
    :goto_4
    const-string v2, "refresh_token"

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lky3;

    .line 208
    .line 209
    invoke-static {v2}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-nez v2, :cond_a

    .line 214
    .line 215
    iget-object v2, v10, Lrq8;->b:Ljava/lang/String;

    .line 216
    .line 217
    :cond_a
    move-object v12, v2

    .line 218
    sget-object v2, Lvr8;->Companion:Lnq8;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, Lnq8;->a(Lez3;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v13

    .line 227
    const/4 v15, 0x0

    .line 228
    const/16 v16, 0x8

    .line 229
    .line 230
    invoke-static/range {v10 .. v16}, Lrq8;->a(Lrq8;Ljava/lang/String;Ljava/lang/String;JLmq8;I)Lrq8;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v1, v0}, Lvr8;->z(Lrq8;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v0, Lrq8;->a:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 238
    .line 239
    check-cast v3, Lj35;

    .line 240
    .line 241
    invoke-virtual {v3, v8}, Lj35;->h(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-object v0

    .line 245
    :catch_2
    move-exception v0

    .line 246
    goto :goto_5

    .line 247
    :catch_3
    move-exception v0

    .line 248
    move-object v1, v3

    .line 249
    goto :goto_9

    .line 250
    :goto_5
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    if-nez v6, :cond_b

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_b
    move-object v4, v6

    .line 258
    :goto_6
    const-string v6, "invalid_grant"

    .line 259
    .line 260
    invoke-static {v4, v6, v7}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_d

    .line 265
    .line 266
    sget-object v0, Lyy1;->a:Lmr1;

    .line 267
    .line 268
    sget-object v0, Lbn4;->a:Lld3;

    .line 269
    .line 270
    new-instance v4, Lxp;

    .line 271
    .line 272
    const/16 v6, 0x17

    .line 273
    .line 274
    invoke-direct {v4, v1, v8, v6}, Lxp;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 275
    .line 276
    .line 277
    iput-object v3, v2, Lbr8;->X:Lh35;

    .line 278
    .line 279
    iput-object v8, v2, Lbr8;->Y:Lrq8;

    .line 280
    .line 281
    iput v5, v2, Lbr8;->e1:I

    .line 282
    .line 283
    invoke-static {v0, v4, v2}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 287
    if-ne v0, v9, :cond_c

    .line 288
    .line 289
    :goto_7
    return-object v9

    .line 290
    :cond_c
    move-object v1, v3

    .line 291
    :goto_8
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 292
    .line 293
    const-string v2, "Koneksi YouTube kedaluwarsa \u2014 login ulang akun YouTube-mu."

    .line 294
    .line 295
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 299
    :cond_d
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 300
    :goto_9
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 301
    :cond_e
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 302
    .line 303
    const-string v1, "Belum login YouTube."

    .line 304
    .line 305
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 309
    :goto_a
    check-cast v1, Lj35;

    .line 310
    .line 311
    invoke-virtual {v1, v8}, Lj35;->h(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    throw v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lez3;Lgi5;Lpb1;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lcr8;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcr8;

    .line 9
    .line 10
    iget v2, v1, Lcr8;->h1:I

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
    iput v2, v1, Lcr8;->h1:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lcr8;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lcr8;-><init>(Lvr8;Lpb1;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v9, Lcr8;->f1:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, v9, Lcr8;->h1:I

    .line 32
    .line 33
    const/4 v10, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v11, 0x0

    .line 36
    sget-object v12, Lnd1;->X:Lnd1;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    if-ne v1, v10, :cond_1

    .line 43
    .line 44
    iget-object v1, v9, Lcr8;->Z:Ljava/util/Map;

    .line 45
    .line 46
    check-cast v1, Ljava/util/Map;

    .line 47
    .line 48
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v11

    .line 58
    :cond_2
    iget-object v1, v9, Lcr8;->e1:Lgi5;

    .line 59
    .line 60
    iget-object v2, v9, Lcr8;->d1:Lez3;

    .line 61
    .line 62
    iget-object v3, v9, Lcr8;->Z:Ljava/util/Map;

    .line 63
    .line 64
    check-cast v3, Ljava/util/Map;

    .line 65
    .line 66
    iget-object v4, v9, Lcr8;->Y:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, v9, Lcr8;->X:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v6, v3

    .line 74
    move-object v3, v2

    .line 75
    move-object v2, v4

    .line 76
    move-object v4, v5

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, v9, Lcr8;->X:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v1, p2

    .line 84
    .line 85
    iput-object v1, v9, Lcr8;->Y:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v3, p3

    .line 88
    .line 89
    check-cast v3, Ljava/util/Map;

    .line 90
    .line 91
    iput-object v3, v9, Lcr8;->Z:Ljava/util/Map;

    .line 92
    .line 93
    move-object/from16 v3, p4

    .line 94
    .line 95
    iput-object v3, v9, Lcr8;->d1:Lez3;

    .line 96
    .line 97
    move-object/from16 v4, p5

    .line 98
    .line 99
    iput-object v4, v9, Lcr8;->e1:Lgi5;

    .line 100
    .line 101
    iput v2, v9, Lcr8;->h1:I

    .line 102
    .line 103
    invoke-virtual {p0, v9}, Lvr8;->a(Lpb1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-ne v2, v12, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move-object/from16 v6, p3

    .line 111
    .line 112
    move-object v0, v2

    .line 113
    move-object v2, v1

    .line 114
    move-object v1, v4

    .line 115
    move-object v4, p1

    .line 116
    :goto_2
    move-object v5, v0

    .line 117
    check-cast v5, Ljava/lang/String;

    .line 118
    .line 119
    sget-object v0, Lyy1;->a:Lmr1;

    .line 120
    .line 121
    sget-object v13, Lmq1;->Y:Lmq1;

    .line 122
    .line 123
    new-instance v0, Ldr8;

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    move-object v7, p0

    .line 127
    invoke-direct/range {v0 .. v8}, Ldr8;-><init>(Lgi5;Ljava/lang/String;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lvr8;Lnb1;)V

    .line 128
    .line 129
    .line 130
    iput-object v11, v9, Lcr8;->X:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v11, v9, Lcr8;->Y:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v11, v9, Lcr8;->Z:Ljava/util/Map;

    .line 135
    .line 136
    iput-object v11, v9, Lcr8;->d1:Lez3;

    .line 137
    .line 138
    iput-object v11, v9, Lcr8;->e1:Lgi5;

    .line 139
    .line 140
    iput v10, v9, Lcr8;->h1:I

    .line 141
    .line 142
    invoke-static {v13, v0, v9}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-ne v0, v12, :cond_5

    .line 147
    .line 148
    :goto_3
    return-object v12

    .line 149
    :cond_5
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Ler8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ler8;

    .line 7
    .line 8
    iget v1, v0, Ler8;->Z:I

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
    iput v1, v0, Ler8;->Z:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ler8;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Ler8;-><init>(Lvr8;Lpb1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Ler8;->X:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v7, Ler8;->Z:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lgi5;

    .line 51
    .line 52
    const-string v0, "id"

    .line 53
    .line 54
    invoke-direct {p3, v0, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lgi5;

    .line 58
    .line 59
    const-string v0, "streamId"

    .line 60
    .line 61
    invoke-direct {p1, v0, p2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lgi5;

    .line 65
    .line 66
    const-string v0, "part"

    .line 67
    .line 68
    const-string v2, "id,status"

    .line 69
    .line 70
    invoke-direct {p2, v0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    filled-new-array {p3, p1, p2}, [Lgi5;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iput v1, v7, Ler8;->Z:I

    .line 82
    .line 83
    const-string v2, "POST"

    .line 84
    .line 85
    const-string v3, "liveBroadcasts/bind"

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    const/16 v8, 0x18

    .line 90
    .line 91
    move-object v1, p0

    .line 92
    invoke-static/range {v1 .. v8}, Lvr8;->c(Lvr8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lez3;Lgi5;Lpb1;I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget-object p1, Lnd1;->X:Lnd1;

    .line 97
    .line 98
    if-ne p0, p1, :cond_3

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_3
    :goto_2
    sget-object p0, Lf58;->a:Lf58;

    .line 102
    .line 103
    return-object p0
.end method

.method public final e()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lvr8;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvr8;->s:Lpq8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lvr8;->s:Lpq8;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lvr8;->d:Llb1;

    .line 13
    .line 14
    sget-object v4, Lyy1;->a:Lmr1;

    .line 15
    .line 16
    sget-object v4, Lmq1;->Y:Lmq1;

    .line 17
    .line 18
    new-instance v5, Lfr8;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-direct {v5, p0, v0, v1, v6}, Lfr8;-><init>(Lvr8;Lpq8;Lnb1;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4, v1, v5, v2}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lvr8;->q:Lpq8;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iput-object v1, p0, Lvr8;->q:Lpq8;

    .line 33
    .line 34
    iget-object v3, p0, Lvr8;->d:Llb1;

    .line 35
    .line 36
    sget-object v4, Lyy1;->a:Lmr1;

    .line 37
    .line 38
    sget-object v4, Lmq1;->Y:Lmq1;

    .line 39
    .line 40
    new-instance v5, Lfr8;

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    invoke-direct {v5, p0, v0, v1, v6}, Lfr8;-><init>(Lvr8;Lpq8;Lnb1;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4, v1, v5, v2}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final f(Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v1, p2

    .line 2
    instance-of v2, v1, Lgr8;

    .line 3
    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    move-object v2, v1

    .line 7
    check-cast v2, Lgr8;

    .line 8
    .line 9
    iget v3, v2, Lgr8;->e1:I

    .line 10
    .line 11
    const/high16 v4, -0x80000000

    .line 12
    .line 13
    and-int v5, v3, v4

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    sub-int/2addr v3, v4

    .line 18
    iput v3, v2, Lgr8;->e1:I

    .line 19
    .line 20
    :goto_0
    move-object v6, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance v2, Lgr8;

    .line 23
    .line 24
    invoke-direct {v2, p0, p2}, Lgr8;-><init>(Lvr8;Lpb1;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    iget-object v1, v6, Lgr8;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    iget v2, v6, Lgr8;->e1:I

    .line 31
    .line 32
    const-string v8, "snippet"

    .line 33
    .line 34
    iget-object v9, p0, Lvr8;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    sget-object v10, Lf58;->a:Lf58;

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object v0, v6, Lgr8;->Y:Lmq8;

    .line 45
    .line 46
    iget-object v2, v6, Lgr8;->X:Ljava/lang/String;

    .line 47
    .line 48
    :try_start_0
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v11

    .line 61
    :cond_2
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lvr8;->l()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_3
    iget-object v1, p0, Lvr8;->g:Ll66;

    .line 73
    .line 74
    iget-object v1, v1, Ll66;->X:Lxb7;

    .line 75
    .line 76
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v12, v1

    .line 81
    check-cast v12, Lmq8;

    .line 82
    .line 83
    if-eqz v12, :cond_c

    .line 84
    .line 85
    invoke-virtual {v9, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/String;

    .line 90
    .line 91
    if-nez v1, :cond_9

    .line 92
    .line 93
    :try_start_1
    const-string v1, "GET"

    .line 94
    .line 95
    const-string v2, "videos"

    .line 96
    .line 97
    const-string v4, "part"

    .line 98
    .line 99
    new-instance v5, Lgi5;

    .line 100
    .line 101
    invoke-direct {v5, v4, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const-string v4, "id"

    .line 105
    .line 106
    new-instance v7, Lgi5;

    .line 107
    .line 108
    invoke-direct {v7, v4, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    filled-new-array {v5, v7}, [Lgi5;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iput-object p1, v6, Lgr8;->X:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v12, v6, Lgr8;->Y:Lmq8;

    .line 122
    .line 123
    iput v3, v6, Lgr8;->e1:I

    .line 124
    .line 125
    move-object v3, v4

    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    const/16 v7, 0x18

    .line 129
    .line 130
    move-object v0, p0

    .line 131
    invoke-static/range {v0 .. v7}, Lvr8;->c(Lvr8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lez3;Lgi5;Lpb1;I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 135
    sget-object v0, Lnd1;->X:Lnd1;

    .line 136
    .line 137
    if-ne v1, v0, :cond_4

    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_4
    move-object v2, p1

    .line 141
    move-object v0, v12

    .line 142
    :goto_2
    :try_start_2
    check-cast v1, Lez3;

    .line 143
    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    const-string v3, "items"

    .line 147
    .line 148
    invoke-static {v1, v3}, Lvx3;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_8

    .line 153
    .line 154
    invoke-static {v1}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lky3;

    .line 159
    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    instance-of v3, v1, Lez3;

    .line 163
    .line 164
    if-eqz v3, :cond_5

    .line 165
    .line 166
    check-cast v1, Lez3;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    move-object v1, v11

    .line 170
    :goto_3
    if-eqz v1, :cond_6

    .line 171
    .line 172
    invoke-static {v1, v8}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    const-string v3, "channelId"

    .line 179
    .line 180
    const-string v4, ""

    .line 181
    .line 182
    invoke-static {v1, v3, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    goto :goto_4

    .line 187
    :cond_6
    move-object v1, v11

    .line 188
    :goto_4
    if-eqz v1, :cond_8

    .line 189
    .line 190
    invoke-static {v1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_7

    .line 195
    .line 196
    move-object v1, v11

    .line 197
    :cond_7
    if-eqz v1, :cond_8

    .line 198
    .line 199
    invoke-virtual {v9, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 200
    .line 201
    .line 202
    move-object v11, v1

    .line 203
    :cond_8
    move-object v12, v0

    .line 204
    move-object v1, v11

    .line 205
    goto :goto_6

    .line 206
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v2, "owner check skipped: "

    .line 213
    .line 214
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string v1, "YouTubeAccount"

    .line 225
    .line 226
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    return-object v10

    .line 230
    :catch_1
    move-exception v0

    .line 231
    throw v0

    .line 232
    :cond_9
    :goto_6
    if-eqz v1, :cond_b

    .line 233
    .line 234
    iget-object v0, v12, Lmq8;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_a

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_a
    new-instance v0, Lzl2;

    .line 244
    .line 245
    invoke-virtual {v12}, Lmq8;->a()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const-string v2, "Live ini bukan milik "

    .line 250
    .line 251
    const-string v3, " \u2014 koneksi hanya ke live channel milikmu."

    .line 252
    .line 253
    invoke-static {v2, v1, v3}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_b
    :goto_7
    return-object v10

    .line 262
    :cond_c
    new-instance v0, Lzl2;

    .line 263
    .line 264
    const-string v1, "Login dengan YouTube dulu (Koneksi \u203a YouTube) \u2014 koneksi hanya ke live channel milikmu."

    .line 265
    .line 266
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v0
.end method

.method public final g()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lvr8;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvr8;->s:Lpq8;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object v2, p0, Lvr8;->s:Lpq8;

    .line 11
    .line 12
    iget-object v3, p0, Lvr8;->d:Llb1;

    .line 13
    .line 14
    sget-object v4, Lyy1;->a:Lmr1;

    .line 15
    .line 16
    sget-object v4, Lmq1;->Y:Lmq1;

    .line 17
    .line 18
    new-instance v5, Lfr8;

    .line 19
    .line 20
    invoke-direct {v5, p0, v0, v2, v1}, Lfr8;-><init>(Lvr8;Lpq8;Lnb1;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4, v2, v5, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lvr8;->q:Lpq8;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iput-object v2, p0, Lvr8;->q:Lpq8;

    .line 32
    .line 33
    iget-object v3, p0, Lvr8;->d:Llb1;

    .line 34
    .line 35
    sget-object v4, Lyy1;->a:Lmr1;

    .line 36
    .line 37
    sget-object v4, Lmq1;->Y:Lmq1;

    .line 38
    .line 39
    new-instance v5, Lfr8;

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    invoke-direct {v5, p0, v0, v2, v6}, Lfr8;-><init>(Lvr8;Lpq8;Lnb1;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4, v2, v5, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final h(Loq8;Lpb1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lhr8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhr8;

    .line 7
    .line 8
    iget v1, v0, Lhr8;->Z:I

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
    iput v1, v0, Lhr8;->Z:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lhr8;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lhr8;-><init>(Lvr8;Lpb1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v7, Lhr8;->X:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v7, Lhr8;->Z:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v9

    .line 48
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string p2, "part"

    .line 52
    .line 53
    const-string v0, "snippet,status,contentDetails"

    .line 54
    .line 55
    invoke-static {p2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object p2, Lvr8;->Companion:Lnq8;

    .line 63
    .line 64
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/time/Instant;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p2, p1, Loq8;->d:Ljava/lang/String;

    .line 82
    .line 83
    sget-object v2, Lvr8;->t:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move-object p2, v9

    .line 93
    :goto_2
    if-nez p2, :cond_4

    .line 94
    .line 95
    const-string p2, "low"

    .line 96
    .line 97
    :cond_4
    new-instance v2, Lfz3;

    .line 98
    .line 99
    invoke-direct {v2}, Lfz3;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lfz3;

    .line 103
    .line 104
    invoke-direct {v3}, Lfz3;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v5, p1, Loq8;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v5}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    const-string v5, "Live"

    .line 116
    .line 117
    :cond_5
    const/16 v6, 0x64

    .line 118
    .line 119
    invoke-static {v6, v5}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-string v6, "title"

    .line 124
    .line 125
    invoke-static {v3, v6, v5}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v5, p1, Loq8;->b:Ljava/lang/String;

    .line 129
    .line 130
    const/16 v6, 0x1388

    .line 131
    .line 132
    invoke-static {v6, v5}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const-string v6, "description"

    .line 137
    .line 138
    invoke-static {v3, v6, v5}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v5, "scheduledStartTime"

    .line 142
    .line 143
    invoke-static {v3, v5, v0}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Lfz3;->a()Lez3;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v3, "snippet"

    .line 151
    .line 152
    invoke-virtual {v2, v0, v3}, Lfz3;->b(Lky3;Ljava/lang/String;)Lky3;

    .line 153
    .line 154
    .line 155
    new-instance v0, Lfz3;

    .line 156
    .line 157
    invoke-direct {v0}, Lfz3;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-object p1, p1, Loq8;->c:Ljava/lang/String;

    .line 161
    .line 162
    sget-object v3, Lvr8;->Companion:Lnq8;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v3, Lvr8;->u:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_6

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move-object p1, v9

    .line 177
    :goto_3
    if-nez p1, :cond_7

    .line 178
    .line 179
    const-string p1, "public"

    .line 180
    .line 181
    :cond_7
    const-string v3, "privacyStatus"

    .line 182
    .line 183
    invoke-static {v0, v3, p1}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string p1, "selfDeclaredMadeForKids"

    .line 187
    .line 188
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-static {v0, p1, v3}, Lly3;->G(Lfz3;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lfz3;->a()Lez3;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const-string v0, "status"

    .line 198
    .line 199
    invoke-virtual {v2, p1, v0}, Lfz3;->b(Lky3;Ljava/lang/String;)Lky3;

    .line 200
    .line 201
    .line 202
    new-instance p1, Lml3;

    .line 203
    .line 204
    const/16 v0, 0x1c

    .line 205
    .line 206
    invoke-direct {p1, p2, v0}, Lml3;-><init>(Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    const-string p2, "contentDetails"

    .line 210
    .line 211
    invoke-static {v2, p2, p1}, Lly3;->J(Lfz3;Ljava/lang/String;Ln03;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Lfz3;->a()Lez3;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    iput v1, v7, Lhr8;->Z:I

    .line 219
    .line 220
    const-string v2, "POST"

    .line 221
    .line 222
    const-string v3, "liveBroadcasts"

    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    const/16 v8, 0x10

    .line 226
    .line 227
    move-object v1, p0

    .line 228
    invoke-static/range {v1 .. v8}, Lvr8;->c(Lvr8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lez3;Lgi5;Lpb1;I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    sget-object p0, Lnd1;->X:Lnd1;

    .line 233
    .line 234
    if-ne p2, p0, :cond_8

    .line 235
    .line 236
    return-object p0

    .line 237
    :cond_8
    :goto_4
    check-cast p2, Lez3;

    .line 238
    .line 239
    if-eqz p2, :cond_a

    .line 240
    .line 241
    const-string p0, "id"

    .line 242
    .line 243
    const-string p1, ""

    .line 244
    .line 245
    invoke-static {p2, p0, p1}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-static {p0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_9

    .line 254
    .line 255
    move-object p0, v9

    .line 256
    :cond_9
    if-eqz p0, :cond_a

    .line 257
    .line 258
    return-object p0

    .line 259
    :cond_a
    const-string p0, "YouTube tidak membuat siaran"

    .line 260
    .line 261
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object v9
.end method

.method public final declared-synchronized i()Lrq8;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lvr8;->b:Lun;

    .line 3
    .line 4
    invoke-virtual {v0}, Lun;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_3

    .line 17
    :cond_0
    :goto_0
    iget-object v1, p0, Lvr8;->m:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Lvr8;->a:Lbp6;

    .line 26
    .line 27
    invoke-virtual {p0}, Lvr8;->v()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Lbp6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    :try_start_1
    iget-object v3, p0, Lvr8;->c:Lwy3;

    .line 39
    .line 40
    sget-object v4, Lrq8;->Companion:Lapp/streamingin/device/connect/youtube/YouTubeAccount$Saved$Companion;

    .line 41
    .line 42
    invoke-virtual {v4}, Lapp/streamingin/device/connect/youtube/YouTubeAccount$Saved$Companion;->serializer()Lk04;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lk04;

    .line 47
    .line 48
    invoke-virtual {v3, v4, v1}, Lxx3;->b(Lk04;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lrq8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v1

    .line 56
    :try_start_2
    new-instance v3, Llc6;

    .line 57
    .line 58
    invoke-direct {v3, v1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    move-object v1, v3

    .line 62
    :goto_1
    nop

    .line 63
    instance-of v3, v1, Llc6;

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    move-object v2, v1

    .line 69
    :goto_2
    check-cast v2, Lrq8;

    .line 70
    .line 71
    :cond_2
    iput-object v2, p0, Lvr8;->l:Lrq8;

    .line 72
    .line 73
    iput-object v0, p0, Lvr8;->m:Ljava/lang/String;

    .line 74
    .line 75
    :cond_3
    iget-object v0, p0, Lvr8;->l:Lrq8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return-object v0

    .line 79
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    throw v0
.end method

.method public final j(Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lir8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lir8;

    .line 7
    .line 8
    iget v1, v0, Lir8;->Z:I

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
    iput v1, v0, Lir8;->Z:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lir8;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lir8;-><init>(Lvr8;Lpb1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v7, Lir8;->X:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v7, Lir8;->Z:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string p2, "id"

    .line 51
    .line 52
    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput v1, v7, Lir8;->Z:I

    .line 60
    .line 61
    const-string v2, "DELETE"

    .line 62
    .line 63
    const-string v3, "liveBroadcasts"

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/16 v8, 0x18

    .line 68
    .line 69
    move-object v1, p0

    .line 70
    invoke-static/range {v1 .. v8}, Lvr8;->c(Lvr8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lez3;Lgi5;Lpb1;I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Lnd1;->X:Lnd1;

    .line 75
    .line 76
    if-ne p0, p1, :cond_3

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    :goto_2
    sget-object p0, Lf58;->a:Lf58;

    .line 80
    .line 81
    return-object p0
.end method

.method public final k(Lpb1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Ljr8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljr8;

    .line 7
    .line 8
    iget v1, v0, Ljr8;->Z:I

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
    iput v1, v0, Ljr8;->Z:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ljr8;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Ljr8;-><init>(Lvr8;Lpb1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v7, Ljr8;->X:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v7, Ljr8;->Z:I

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const-string v10, "snippet"

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v9

    .line 49
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lgi5;

    .line 53
    .line 54
    const-string v0, "part"

    .line 55
    .line 56
    invoke-direct {p1, v0, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lgi5;

    .line 60
    .line 61
    const-string v2, "mine"

    .line 62
    .line 63
    const-string v3, "true"

    .line 64
    .line 65
    invoke-direct {v0, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    filled-new-array {p1, v0}, [Lgi5;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput v1, v7, Ljr8;->Z:I

    .line 77
    .line 78
    const-string v2, "GET"

    .line 79
    .line 80
    const-string v3, "channels"

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/16 v8, 0x18

    .line 85
    .line 86
    move-object v1, p0

    .line 87
    invoke-static/range {v1 .. v8}, Lvr8;->c(Lvr8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lez3;Lgi5;Lpb1;I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object p0, Lnd1;->X:Lnd1;

    .line 92
    .line 93
    if-ne p1, p0, :cond_3

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_3
    :goto_2
    check-cast p1, Lez3;

    .line 97
    .line 98
    sget-object p0, Lvr8;->Companion:Lnq8;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    const-string p0, "items"

    .line 106
    .line 107
    invoke-static {p1, p0}, Lvx3;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_4

    .line 112
    .line 113
    invoke-static {p0}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lky3;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move-object p0, v9

    .line 121
    :goto_3
    instance-of p1, p0, Lez3;

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    check-cast p0, Lez3;

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    move-object p0, v9

    .line 129
    :goto_4
    if-nez p0, :cond_7

    .line 130
    .line 131
    :cond_6
    move-object v0, v9

    .line 132
    goto :goto_7

    .line 133
    :cond_7
    invoke-static {p0, v10}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-nez p1, :cond_8

    .line 138
    .line 139
    new-instance p1, Lez3;

    .line 140
    .line 141
    sget-object v0, Lfe2;->X:Lfe2;

    .line 142
    .line 143
    invoke-direct {p1, v0}, Lez3;-><init>(Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    new-instance v0, Lmq8;

    .line 147
    .line 148
    const-string v1, "id"

    .line 149
    .line 150
    const-string v2, ""

    .line 151
    .line 152
    invoke-static {p0, v1, v2}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const-string v1, "title"

    .line 157
    .line 158
    invoke-static {p1, v1, v2}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v3, "customUrl"

    .line 163
    .line 164
    invoke-static {p1, v3, v2}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const-string v4, "@"

    .line 169
    .line 170
    invoke-static {v3, v4}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const-string v4, "thumbnails"

    .line 175
    .line 176
    invoke-static {p1, v4}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_9

    .line 181
    .line 182
    const-string v4, "default"

    .line 183
    .line 184
    invoke-static {p1, v4}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_9

    .line 189
    .line 190
    const-string v4, "url"

    .line 191
    .line 192
    invoke-static {p1, v4, v2}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    goto :goto_5

    .line 197
    :cond_9
    move-object p1, v9

    .line 198
    :goto_5
    if-nez p1, :cond_a

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_a
    move-object v2, p1

    .line 202
    :goto_6
    invoke-direct {v0, p0, v1, v3, v2}, Lmq8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-nez p0, :cond_6

    .line 210
    .line 211
    :goto_7
    if-eqz v0, :cond_b

    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_b
    const-string p0, "Tidak ada channel YouTube pada akun ini."

    .line 215
    .line 216
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v9
.end method

.method public final m()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvr8;->i()Lrq8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lrq8;->b:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    return v0
.end method

.method public final n(Ljava/lang/String;Lpb1;)Ljava/io/Serializable;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lkr8;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lkr8;

    .line 9
    .line 10
    iget v2, v1, Lkr8;->d1:I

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
    iput v2, v1, Lkr8;->d1:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    :goto_0
    move-object v8, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lkr8;

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lkr8;-><init>(Lvr8;Lpb1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v8, Lkr8;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    iget v1, v8, Lkr8;->d1:I

    .line 36
    .line 37
    const-string v10, "part"

    .line 38
    .line 39
    const/4 v11, 0x2

    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v12, 0x0

    .line 42
    sget-object v13, Lnd1;->X:Lnd1;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    if-eq v1, v3, :cond_2

    .line 47
    .line 48
    if-ne v1, v11, :cond_1

    .line 49
    .line 50
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_b

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v12

    .line 61
    :cond_2
    iget-object v1, v8, Lkr8;->X:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v17, v1

    .line 67
    .line 68
    move-object v1, v0

    .line 69
    move-object/from16 v0, v17

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lgi5;

    .line 76
    .line 77
    const-string v1, "snippet,cdn,status"

    .line 78
    .line 79
    invoke-direct {v0, v10, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lgi5;

    .line 83
    .line 84
    const-string v4, "mine"

    .line 85
    .line 86
    const-string v5, "true"

    .line 87
    .line 88
    invoke-direct {v1, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v4, Lgi5;

    .line 92
    .line 93
    const-string v5, "maxResults"

    .line 94
    .line 95
    const-string v6, "50"

    .line 96
    .line 97
    invoke-direct {v4, v5, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    filled-new-array {v0, v1, v4}, [Lgi5;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    move-object/from16 v0, p1

    .line 109
    .line 110
    iput-object v0, v8, Lkr8;->X:Ljava/lang/String;

    .line 111
    .line 112
    iput v3, v8, Lkr8;->d1:I

    .line 113
    .line 114
    const-string v3, "GET"

    .line 115
    .line 116
    const-string v4, "liveStreams"

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/16 v9, 0x18

    .line 121
    .line 122
    invoke-static/range {v2 .. v9}, Lvr8;->c(Lvr8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lez3;Lgi5;Lpb1;I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-ne v1, v13, :cond_4

    .line 127
    .line 128
    goto/16 :goto_a

    .line 129
    .line 130
    :cond_4
    :goto_2
    check-cast v1, Lez3;

    .line 131
    .line 132
    sget-object v2, Lvr8;->Companion:Lnq8;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const-string v2, "title"

    .line 141
    .line 142
    const-string v3, "snippet"

    .line 143
    .line 144
    const-string v4, "rtmp"

    .line 145
    .line 146
    const-string v5, "ingestionType"

    .line 147
    .line 148
    const-string v6, "cdn"

    .line 149
    .line 150
    if-eqz v1, :cond_c

    .line 151
    .line 152
    const-string v7, "items"

    .line 153
    .line 154
    invoke-static {v1, v7}, Lvx3;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_c

    .line 159
    .line 160
    new-instance v7, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v1, v1, Lzx3;->X:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_7

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, Lky3;

    .line 182
    .line 183
    instance-of v14, v9, Lez3;

    .line 184
    .line 185
    if-eqz v14, :cond_6

    .line 186
    .line 187
    check-cast v9, Lez3;

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_6
    move-object v9, v12

    .line 191
    :goto_4
    if-eqz v9, :cond_5

    .line 192
    .line 193
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    const/4 v9, 0x0

    .line 202
    :goto_5
    if-ge v9, v1, :cond_b

    .line 203
    .line 204
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    add-int/lit8 v9, v9, 0x1

    .line 209
    .line 210
    move-object v15, v14

    .line 211
    check-cast v15, Lez3;

    .line 212
    .line 213
    invoke-static {v15, v6}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    const-string v12, ""

    .line 218
    .line 219
    if-eqz v11, :cond_8

    .line 220
    .line 221
    invoke-static {v11, v5, v12}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    goto :goto_6

    .line 226
    :cond_8
    const/4 v11, 0x0

    .line 227
    :goto_6
    invoke-static {v11, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    if-eqz v11, :cond_a

    .line 232
    .line 233
    invoke-static {v15, v3}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    if-eqz v11, :cond_9

    .line 238
    .line 239
    invoke-static {v11, v2, v12}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    goto :goto_7

    .line 244
    :cond_9
    const/4 v11, 0x0

    .line 245
    :goto_7
    invoke-static {v11, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    if-eqz v11, :cond_a

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_a
    const/4 v11, 0x2

    .line 253
    const/4 v12, 0x0

    .line 254
    goto :goto_5

    .line 255
    :cond_b
    const/4 v14, 0x0

    .line 256
    :goto_8
    check-cast v14, Lez3;

    .line 257
    .line 258
    if-eqz v14, :cond_c

    .line 259
    .line 260
    sget-object v1, Lvr8;->Companion:Lnq8;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v14}, Lnq8;->b(Lez3;)Lgi5;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    goto :goto_9

    .line 270
    :cond_c
    const/4 v1, 0x0

    .line 271
    :goto_9
    if-nez v1, :cond_10

    .line 272
    .line 273
    const-string v1, "snippet,cdn"

    .line 274
    .line 275
    invoke-static {v10, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 283
    .line 284
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 285
    .line 286
    .line 287
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 288
    .line 289
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-static {v0, v9, v2}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lky3;

    .line 297
    .line 298
    invoke-static {v9, v7, v3}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lky3;

    .line 303
    .line 304
    new-instance v0, Lfz3;

    .line 305
    .line 306
    invoke-direct {v0}, Lfz3;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string v2, "frameRate"

    .line 310
    .line 311
    const-string v3, "variable"

    .line 312
    .line 313
    invoke-static {v0, v2, v3}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v5, v4}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string v2, "resolution"

    .line 320
    .line 321
    invoke-static {v0, v2, v3}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Lfz3;->a()Lez3;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-interface {v7, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lky3;

    .line 333
    .line 334
    new-instance v6, Lez3;

    .line 335
    .line 336
    invoke-direct {v6, v7}, Lez3;-><init>(Ljava/util/Map;)V

    .line 337
    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    iput-object v0, v8, Lkr8;->X:Ljava/lang/String;

    .line 341
    .line 342
    const/4 v0, 0x2

    .line 343
    iput v0, v8, Lkr8;->d1:I

    .line 344
    .line 345
    const-string v3, "POST"

    .line 346
    .line 347
    const-string v4, "liveStreams"

    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    const/16 v9, 0x10

    .line 351
    .line 352
    move-object/from16 v2, p0

    .line 353
    .line 354
    move-object v5, v1

    .line 355
    invoke-static/range {v2 .. v9}, Lvr8;->c(Lvr8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lez3;Lgi5;Lpb1;I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-ne v0, v13, :cond_d

    .line 360
    .line 361
    :goto_a
    return-object v13

    .line 362
    :cond_d
    :goto_b
    check-cast v0, Lez3;

    .line 363
    .line 364
    if-eqz v0, :cond_e

    .line 365
    .line 366
    sget-object v1, Lvr8;->Companion:Lnq8;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v0}, Lnq8;->b(Lez3;)Lgi5;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    goto :goto_c

    .line 376
    :cond_e
    const/4 v0, 0x0

    .line 377
    :goto_c
    if-eqz v0, :cond_f

    .line 378
    .line 379
    return-object v0

    .line 380
    :cond_f
    const-string v0, "YouTube tidak membuat stream RTMP"

    .line 381
    .line 382
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    return-object v16

    .line 388
    :cond_10
    return-object v1
.end method

.method public final o(Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Llr8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llr8;

    .line 7
    .line 8
    iget v1, v0, Llr8;->Z:I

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
    iput v1, v0, Llr8;->Z:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Llr8;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Llr8;-><init>(Lvr8;Lpb1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v7, Llr8;->X:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v7, Llr8;->Z:I

    .line 30
    .line 31
    const-string v9, "status"

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v10, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v10

    .line 49
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lgi5;

    .line 53
    .line 54
    const-string v0, "part"

    .line 55
    .line 56
    invoke-direct {p2, v0, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lgi5;

    .line 60
    .line 61
    const-string v2, "id"

    .line 62
    .line 63
    invoke-direct {v0, v2, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    filled-new-array {p2, v0}, [Lgi5;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput v1, v7, Llr8;->Z:I

    .line 75
    .line 76
    const-string v2, "GET"

    .line 77
    .line 78
    const-string v3, "liveBroadcasts"

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/16 v8, 0x18

    .line 83
    .line 84
    move-object v1, p0

    .line 85
    invoke-static/range {v1 .. v8}, Lvr8;->c(Lvr8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lez3;Lgi5;Lpb1;I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    sget-object p0, Lnd1;->X:Lnd1;

    .line 90
    .line 91
    if-ne p2, p0, :cond_3

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_3
    :goto_2
    check-cast p2, Lez3;

    .line 95
    .line 96
    if-eqz p2, :cond_7

    .line 97
    .line 98
    const-string p0, "items"

    .line 99
    .line 100
    invoke-static {p2, p0}, Lvx3;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_7

    .line 105
    .line 106
    invoke-static {p0}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lky3;

    .line 111
    .line 112
    if-eqz p0, :cond_7

    .line 113
    .line 114
    instance-of p1, p0, Lez3;

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    check-cast p0, Lez3;

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move-object p0, v10

    .line 122
    :goto_3
    if-eqz p0, :cond_5

    .line 123
    .line 124
    invoke-static {p0, v9}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-eqz p0, :cond_5

    .line 129
    .line 130
    const-string p1, "lifeCycleStatus"

    .line 131
    .line 132
    const-string p2, ""

    .line 133
    .line 134
    invoke-static {p0, p1, p2}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    move-object p0, v10

    .line 140
    :goto_4
    if-eqz p0, :cond_7

    .line 141
    .line 142
    invoke-static {p0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_6
    return-object p0

    .line 150
    :cond_7
    :goto_5
    return-object v10
.end method

.method public final p(Ln03;Ll03;Lpb1;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lmr8;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lmr8;

    .line 9
    .line 10
    iget v2, v1, Lmr8;->Z:I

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
    iput v2, v1, Lmr8;->Z:I

    .line 20
    .line 21
    :goto_0
    move-object v10, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lmr8;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lmr8;-><init>(Lvr8;Lpb1;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v10, Lmr8;->X:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, v10, Lmr8;->Z:I

    .line 32
    .line 33
    const/4 v11, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v12, 0x0

    .line 36
    sget-object v13, Lnd1;->X:Lnd1;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    if-ne v1, v11, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v12

    .line 55
    :cond_2
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lvr8;->l()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_b

    .line 67
    .line 68
    sget-object v0, Lv83;->a:Lv83;

    .line 69
    .line 70
    new-instance v1, Lgi5;

    .line 71
    .line 72
    const-string v3, "access_type"

    .line 73
    .line 74
    const-string v4, "offline"

    .line 75
    .line 76
    invoke-direct {v1, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lgi5;

    .line 80
    .line 81
    const-string v4, "prompt"

    .line 82
    .line 83
    const-string v5, "select_account consent"

    .line 84
    .line 85
    invoke-direct {v3, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    filled-new-array {v1, v3}, [Lgi5;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    new-instance v7, Lp83;

    .line 97
    .line 98
    const-string v1, "YouTube tersambung"

    .line 99
    .line 100
    const-string v3, "Kembali ke aplikasi Streamingin \u2014 akun YouTube-mu sudah tersambung."

    .line 101
    .line 102
    invoke-direct {v7, v1, v3}, Lp83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput v2, v10, Lmr8;->Z:I

    .line 106
    .line 107
    const-string v3, "826742450847-vdaoq0qcioarb0s21gfa6m4kvrs6qb12.apps.googleusercontent.com"

    .line 108
    .line 109
    const-string v4, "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"

    .line 110
    .line 111
    const-string v5, "https://www.googleapis.com/auth/youtube.force-ssl"

    .line 112
    .line 113
    move-object v8, p1

    .line 114
    move-object/from16 v9, p2

    .line 115
    .line 116
    move-object v2, v0

    .line 117
    invoke-virtual/range {v2 .. v10}, Lv83;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lp83;Ln03;Ll03;Lpb1;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-ne v0, v13, :cond_4

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_4
    :goto_2
    check-cast v0, Lez3;

    .line 125
    .line 126
    const-string v1, "refresh_token"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lky3;

    .line 133
    .line 134
    invoke-static {v1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-nez v1, :cond_6

    .line 139
    .line 140
    invoke-virtual {p0}, Lvr8;->i()Lrq8;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    iget-object v1, v1, Lrq8;->b:Ljava/lang/String;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    move-object v1, v12

    .line 150
    :goto_3
    if-eqz v1, :cond_7

    .line 151
    .line 152
    :cond_6
    move-object v2, v1

    .line 153
    goto :goto_4

    .line 154
    :cond_7
    const-string p0, "Google tidak memberi refresh token \u2014 coba login lagi"

    .line 155
    .line 156
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v12

    .line 160
    :goto_4
    new-instance v1, Lrq8;

    .line 161
    .line 162
    const-string v3, "access_token"

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lky3;

    .line 169
    .line 170
    invoke-static {v3}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-nez v3, :cond_8

    .line 175
    .line 176
    const-string v3, ""

    .line 177
    .line 178
    :cond_8
    sget-object v4, Lvr8;->Companion:Lnq8;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Lnq8;->a(Lez3;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    move-object v0, v1

    .line 188
    move-object v1, v3

    .line 189
    move-wide v3, v4

    .line 190
    const/4 v5, 0x0

    .line 191
    invoke-direct/range {v0 .. v5}, Lrq8;-><init>(Ljava/lang/String;Ljava/lang/String;JLmq8;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v0}, Lvr8;->z(Lrq8;)V

    .line 195
    .line 196
    .line 197
    iput v11, v10, Lmr8;->Z:I

    .line 198
    .line 199
    invoke-virtual {p0, v10}, Lvr8;->k(Lpb1;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v13, :cond_9

    .line 204
    .line 205
    :goto_5
    return-object v13

    .line 206
    :cond_9
    :goto_6
    move-object v6, v0

    .line 207
    check-cast v6, Lmq8;

    .line 208
    .line 209
    invoke-virtual {p0}, Lvr8;->i()Lrq8;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-eqz v1, :cond_a

    .line 214
    .line 215
    const-wide/16 v4, 0x0

    .line 216
    .line 217
    const/4 v7, 0x7

    .line 218
    const/4 v2, 0x0

    .line 219
    const/4 v3, 0x0

    .line 220
    invoke-static/range {v1 .. v7}, Lrq8;->a(Lrq8;Ljava/lang/String;Ljava/lang/String;JLmq8;I)Lrq8;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    :cond_a
    invoke-virtual {p0, v12}, Lvr8;->z(Lrq8;)V

    .line 225
    .line 226
    .line 227
    return-object v6

    .line 228
    :cond_b
    const-string p0, "Login YouTube belum dikonfigurasi di build ini (YOUTUBE_OAUTH_CLIENT_ID / GOOGLE_SIGNIN_CLIENT_ID di local.properties)."

    .line 229
    .line 230
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-object v12
.end method

.method public final q()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvr8;->y()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lvr8;->q:Lpq8;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lvr8;->z(Lrq8;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lvr8;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lvr8;->j:Lxb7;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lxb7;->l(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final r(Loq8;Lpb1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lnr8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnr8;

    .line 7
    .line 8
    iget v1, v0, Lnr8;->f1:I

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
    iput v1, v0, Lnr8;->f1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnr8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnr8;-><init>(Lvr8;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnr8;->d1:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lnd1;->X:Lnd1;

    .line 28
    .line 29
    iget v2, v0, Lnr8;->f1:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lnr8;->Z:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, v0, Lnr8;->Y:Lgi5;

    .line 45
    .line 46
    iget-object v0, v0, Lnr8;->X:Loq8;

    .line 47
    .line 48
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v8, p1

    .line 52
    move-object v7, v1

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    iget-object p1, v0, Lnr8;->Y:Lgi5;

    .line 62
    .line 63
    iget-object v2, v0, Lnr8;->X:Loq8;

    .line 64
    .line 65
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v11, v2

    .line 69
    move-object v2, p1

    .line 70
    move-object p1, v11

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iget-object p1, v0, Lnr8;->X:Loq8;

    .line 73
    .line 74
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, v0, Lnr8;->X:Loq8;

    .line 82
    .line 83
    iput v5, v0, Lnr8;->f1:I

    .line 84
    .line 85
    const-string p2, "Streamingin"

    .line 86
    .line 87
    invoke-virtual {p0, p2, v0}, Lvr8;->n(Ljava/lang/String;Lpb1;)Ljava/io/Serializable;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-ne p2, v1, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    :goto_1
    check-cast p2, Lgi5;

    .line 95
    .line 96
    iput-object p1, v0, Lnr8;->X:Loq8;

    .line 97
    .line 98
    iput-object p2, v0, Lnr8;->Y:Lgi5;

    .line 99
    .line 100
    iput v4, v0, Lnr8;->f1:I

    .line 101
    .line 102
    invoke-virtual {p0, p1, v0}, Lvr8;->h(Loq8;Lpb1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v1, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move-object v11, v2

    .line 110
    move-object v2, p2

    .line 111
    move-object p2, v11

    .line 112
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v5, v2, Lgi5;->X:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v5, Ljava/lang/String;

    .line 117
    .line 118
    iput-object p1, v0, Lnr8;->X:Loq8;

    .line 119
    .line 120
    iput-object v2, v0, Lnr8;->Y:Lgi5;

    .line 121
    .line 122
    iput-object p2, v0, Lnr8;->Z:Ljava/lang/String;

    .line 123
    .line 124
    iput v3, v0, Lnr8;->f1:I

    .line 125
    .line 126
    invoke-virtual {p0, p2, v5, v0}, Lvr8;->d(Ljava/lang/String;Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v1, :cond_7

    .line 131
    .line 132
    :goto_3
    return-object v1

    .line 133
    :cond_7
    move-object v0, p1

    .line 134
    move-object v8, p2

    .line 135
    move-object v7, v2

    .line 136
    :goto_4
    new-instance p1, Lpq8;

    .line 137
    .line 138
    iget-object p2, v7, Lgi5;->X:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p2, Ljava/lang/String;

    .line 141
    .line 142
    iget-object v1, v7, Lgi5;->Y:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {p1, v8, p2, v1, v0}, Lpq8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loq8;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lvr8;->q:Lpq8;

    .line 150
    .line 151
    iget-object p1, v7, Lgi5;->X:Ljava/lang/Object;

    .line 152
    .line 153
    iget-object p2, v0, Loq8;->d:Ljava/lang/String;

    .line 154
    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v1, "broadcast "

    .line 158
    .line 159
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, " bound to stream "

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string p1, " (latency "

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string p1, ")"

    .line 182
    .line 183
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const-string p2, "YouTubeAccount"

    .line 191
    .line 192
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lvr8;->d:Llb1;

    .line 196
    .line 197
    sget-object p2, Lyy1;->a:Lmr1;

    .line 198
    .line 199
    sget-object p2, Lmq1;->Y:Lmq1;

    .line 200
    .line 201
    new-instance v5, Lor8;

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v9, 0x0

    .line 205
    move-object v6, p0

    .line 206
    invoke-direct/range {v5 .. v10}, Lor8;-><init>(Lvr8;Lgi5;Ljava/lang/String;Lnb1;I)V

    .line 207
    .line 208
    .line 209
    invoke-static {p1, p2, v9, v5, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 210
    .line 211
    .line 212
    sget-object p0, Lf58;->a:Lf58;

    .line 213
    .line 214
    return-object p0
.end method

.method public final s(Loq8;ZLpb1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lpr8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lpr8;

    .line 11
    .line 12
    iget v3, v2, Lpr8;->h1:I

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
    iput v3, v2, Lpr8;->h1:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpr8;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lpr8;-><init>(Lvr8;Lpb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lpr8;->f1:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lnd1;->X:Lnd1;

    .line 32
    .line 33
    iget v4, v2, Lpr8;->h1:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v7, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    iget-object v3, v2, Lpr8;->d1:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, v2, Lpr8;->Z:Loq8;

    .line 50
    .line 51
    iget-object v2, v2, Lpr8;->Y:Lgi5;

    .line 52
    .line 53
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :cond_2
    iget-boolean v4, v2, Lpr8;->e1:Z

    .line 66
    .line 67
    iget-object v7, v2, Lpr8;->Z:Loq8;

    .line 68
    .line 69
    iget-object v9, v2, Lpr8;->Y:Lgi5;

    .line 70
    .line 71
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v16, v9

    .line 75
    .line 76
    move v9, v4

    .line 77
    move-object v4, v7

    .line 78
    move-object/from16 v7, v16

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_3
    iget-boolean v4, v2, Lpr8;->e1:Z

    .line 83
    .line 84
    iget-object v7, v2, Lpr8;->X:Loq8;

    .line 85
    .line 86
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v16, v7

    .line 90
    .line 91
    move-object v7, v0

    .line 92
    move-object/from16 v0, v16

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v0, p1

    .line 99
    .line 100
    iput-object v0, v2, Lpr8;->X:Loq8;

    .line 101
    .line 102
    move/from16 v4, p2

    .line 103
    .line 104
    iput-boolean v4, v2, Lpr8;->e1:Z

    .line 105
    .line 106
    iput v7, v2, Lpr8;->h1:I

    .line 107
    .line 108
    const-string v7, "Streamingin Layout 2"

    .line 109
    .line 110
    invoke-virtual {v1, v7, v2}, Lvr8;->n(Ljava/lang/String;Lpb1;)Ljava/io/Serializable;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-ne v7, v3, :cond_5

    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_5
    :goto_1
    check-cast v7, Lgi5;

    .line 119
    .line 120
    sget-object v9, Lvr8;->Companion:Lnq8;

    .line 121
    .line 122
    iget-object v10, v0, Loq8;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    if-eqz v4, :cond_6

    .line 128
    .line 129
    const-string v9, " (Vertical)"

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    const-string v9, " (Landscape)"

    .line 133
    .line 134
    :goto_2
    invoke-static {v10}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_7

    .line 139
    .line 140
    const-string v10, "Live"

    .line 141
    .line 142
    :cond_7
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    add-int/2addr v12, v11

    .line 151
    const/16 v11, 0x64

    .line 152
    .line 153
    if-le v12, v11, :cond_8

    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    sub-int/2addr v11, v12

    .line 160
    invoke-static {v11, v10}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    :cond_8
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    move-object v11, v9

    .line 169
    iget-object v12, v0, Loq8;->b:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v13, v0, Loq8;->c:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v14, v0, Loq8;->d:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v15, v0, Loq8;->e:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    new-instance v10, Loq8;

    .line 190
    .line 191
    invoke-direct/range {v10 .. v15}, Loq8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iput-object v8, v2, Lpr8;->X:Loq8;

    .line 195
    .line 196
    iput-object v7, v2, Lpr8;->Y:Lgi5;

    .line 197
    .line 198
    iput-object v10, v2, Lpr8;->Z:Loq8;

    .line 199
    .line 200
    iput-boolean v4, v2, Lpr8;->e1:Z

    .line 201
    .line 202
    iput v6, v2, Lpr8;->h1:I

    .line 203
    .line 204
    invoke-virtual {v1, v10, v2}, Lvr8;->h(Loq8;Lpb1;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v3, :cond_9

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_9
    move v9, v4

    .line 212
    move-object v4, v10

    .line 213
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 214
    .line 215
    iget-object v10, v7, Lgi5;->X:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v10, Ljava/lang/String;

    .line 218
    .line 219
    iput-object v8, v2, Lpr8;->X:Loq8;

    .line 220
    .line 221
    iput-object v7, v2, Lpr8;->Y:Lgi5;

    .line 222
    .line 223
    iput-object v4, v2, Lpr8;->Z:Loq8;

    .line 224
    .line 225
    iput-object v0, v2, Lpr8;->d1:Ljava/lang/String;

    .line 226
    .line 227
    iput-boolean v9, v2, Lpr8;->e1:Z

    .line 228
    .line 229
    iput v5, v2, Lpr8;->h1:I

    .line 230
    .line 231
    invoke-virtual {v1, v0, v10, v2}, Lvr8;->d(Ljava/lang/String;Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-ne v2, v3, :cond_a

    .line 236
    .line 237
    :goto_4
    return-object v3

    .line 238
    :cond_a
    move-object v3, v0

    .line 239
    move-object v2, v7

    .line 240
    :goto_5
    new-instance v0, Lpq8;

    .line 241
    .line 242
    iget-object v5, v2, Lgi5;->X:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v5, Ljava/lang/String;

    .line 245
    .line 246
    iget-object v7, v2, Lgi5;->Y:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v7, Ljava/lang/String;

    .line 249
    .line 250
    invoke-direct {v0, v3, v5, v7, v4}, Lpq8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loq8;)V

    .line 251
    .line 252
    .line 253
    iput-object v0, v1, Lvr8;->s:Lpq8;

    .line 254
    .line 255
    iget-object v0, v2, Lgi5;->X:Ljava/lang/Object;

    .line 256
    .line 257
    new-instance v4, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v5, "second layout\'s broadcast "

    .line 260
    .line 261
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v5, " bound to stream "

    .line 268
    .line 269
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-string v4, "YouTubeAccount"

    .line 280
    .line 281
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    iget-object v7, v1, Lvr8;->d:Llb1;

    .line 285
    .line 286
    sget-object v0, Lyy1;->a:Lmr1;

    .line 287
    .line 288
    sget-object v9, Lmq1;->Y:Lmq1;

    .line 289
    .line 290
    new-instance v0, Lor8;

    .line 291
    .line 292
    const/4 v5, 0x1

    .line 293
    move-object v4, v8

    .line 294
    invoke-direct/range {v0 .. v5}, Lor8;-><init>(Lvr8;Lgi5;Ljava/lang/String;Lnb1;I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v7, v9, v4, v0, v6}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 298
    .line 299
    .line 300
    sget-object v0, Lf58;->a:Lf58;

    .line 301
    .line 302
    return-object v0
.end method

.method public final t(Lpq8;Lpb1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lqr8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqr8;

    .line 7
    .line 8
    iget v1, v0, Lqr8;->h1:I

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
    iput v1, v0, Lqr8;->h1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqr8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqr8;-><init>(Lvr8;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqr8;->f1:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lnd1;->X:Lnd1;

    .line 28
    .line 29
    iget v2, v0, Lqr8;->h1:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v2, :cond_7

    .line 38
    .line 39
    if-eq v2, v7, :cond_6

    .line 40
    .line 41
    if-eq v2, v6, :cond_5

    .line 42
    .line 43
    if-eq v2, v5, :cond_3

    .line 44
    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    :try_start_0
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 50
    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v8

    .line 60
    :cond_2
    iget-object p1, v0, Lqr8;->Y:Ljava/lang/String;

    .line 61
    .line 62
    :try_start_1
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_3
    iget-object p1, v0, Lqr8;->e1:Ljava/lang/Iterable;

    .line 68
    .line 69
    check-cast p1, Ljava/lang/Iterable;

    .line 70
    .line 71
    iget-object v2, v0, Lqr8;->d1:Lvr8;

    .line 72
    .line 73
    iget-object v5, v0, Lqr8;->Z:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v6, v0, Lqr8;->Y:Ljava/lang/String;

    .line 76
    .line 77
    :try_start_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :catchall_0
    :cond_4
    move-object p1, v6

    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_5
    iget-object p1, v0, Lqr8;->Y:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, v0, Lqr8;->X:Lpq8;

    .line 87
    .line 88
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    iget-object p1, v0, Lqr8;->X:Lpq8;

    .line 93
    .line 94
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_7
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p1, Lpq8;->d:Loq8;

    .line 102
    .line 103
    iput-object p1, v0, Lqr8;->X:Lpq8;

    .line 104
    .line 105
    iput v7, v0, Lqr8;->h1:I

    .line 106
    .line 107
    invoke-virtual {p0, p2, v0}, Lvr8;->h(Loq8;Lpb1;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-ne p2, v1, :cond_8

    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :cond_8
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v2, p1, Lpq8;->b:Ljava/lang/String;

    .line 118
    .line 119
    iput-object p1, v0, Lqr8;->X:Lpq8;

    .line 120
    .line 121
    iput-object p2, v0, Lqr8;->Y:Ljava/lang/String;

    .line 122
    .line 123
    iput v6, v0, Lqr8;->h1:I

    .line 124
    .line 125
    invoke-virtual {p0, p2, v2, v0}, Lvr8;->d(Ljava/lang/String;Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-ne v2, v1, :cond_9

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_9
    move-object v2, p1

    .line 133
    move-object p1, p2

    .line 134
    :goto_2
    iget-object p2, v2, Lpq8;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iput-object p1, v2, Lpq8;->a:Ljava/lang/String;

    .line 140
    .line 141
    :try_start_3
    sget-object v2, Lvr8;->w:Ljava/util/Set;

    .line 142
    .line 143
    check-cast v2, Ljava/lang/Iterable;

    .line 144
    .line 145
    iput-object v8, v0, Lqr8;->X:Lpq8;

    .line 146
    .line 147
    iput-object p1, v0, Lqr8;->Y:Ljava/lang/String;

    .line 148
    .line 149
    iput-object p2, v0, Lqr8;->Z:Ljava/lang/String;

    .line 150
    .line 151
    iput-object p0, v0, Lqr8;->d1:Lvr8;

    .line 152
    .line 153
    move-object v6, v2

    .line 154
    check-cast v6, Ljava/lang/Iterable;

    .line 155
    .line 156
    iput-object v6, v0, Lqr8;->e1:Ljava/lang/Iterable;

    .line 157
    .line 158
    iput v5, v0, Lqr8;->h1:I

    .line 159
    .line 160
    invoke-virtual {p0, p2, v0}, Lvr8;->o(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 164
    if-ne v5, v1, :cond_a

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_a
    move-object v6, v5

    .line 168
    move-object v5, p2

    .line 169
    move-object p2, v6

    .line 170
    move-object v6, p1

    .line 171
    move-object p1, v2

    .line 172
    move-object v2, p0

    .line 173
    :goto_3
    :try_start_4
    invoke-static {p1, p2}, Ljz0;->U0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_b

    .line 178
    .line 179
    iput-object v8, v0, Lqr8;->X:Lpq8;

    .line 180
    .line 181
    iput-object v6, v0, Lqr8;->Y:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v8, v0, Lqr8;->Z:Ljava/lang/String;

    .line 184
    .line 185
    iput-object v8, v0, Lqr8;->d1:Lvr8;

    .line 186
    .line 187
    iput-object v8, v0, Lqr8;->e1:Ljava/lang/Iterable;

    .line 188
    .line 189
    iput v4, v0, Lqr8;->h1:I

    .line 190
    .line 191
    invoke-virtual {v2, v5, v0}, Lvr8;->j(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 195
    if-ne p1, v1, :cond_4

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :catchall_1
    :goto_4
    move-object v6, p1

    .line 199
    :cond_b
    :try_start_5
    iput-object v8, v0, Lqr8;->X:Lpq8;

    .line 200
    .line 201
    iput-object v8, v0, Lqr8;->Y:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v8, v0, Lqr8;->Z:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v8, v0, Lqr8;->d1:Lvr8;

    .line 206
    .line 207
    iput-object v8, v0, Lqr8;->e1:Ljava/lang/Iterable;

    .line 208
    .line 209
    iput v3, v0, Lqr8;->h1:I

    .line 210
    .line 211
    invoke-virtual {p0, v6, v0}, Lvr8;->B(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 215
    if-ne p0, v1, :cond_c

    .line 216
    .line 217
    :goto_5
    return-object v1

    .line 218
    :catchall_2
    :cond_c
    :goto_6
    sget-object p0, Lf58;->a:Lf58;

    .line 219
    .line 220
    return-object p0
.end method

.method public final u()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lvr8;->m:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    iget-object v1, p0, Lvr8;->f:Lxb7;

    .line 7
    .line 8
    invoke-virtual {p0}, Lvr8;->i()Lrq8;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lrq8;->d:Lmq8;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v1, v0}, Lxb7;->l(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0

    .line 22
    throw v0
.end method

.method public final v()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object p0, p0, Lvr8;->b:Lun;

    .line 2
    .line 3
    invoke-virtual {p0}, Lun;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-ge v2, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/16 v0, 0x1e

    .line 53
    .line 54
    invoke-static {v0, p0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string p0, "guest"

    .line 60
    .line 61
    :goto_1
    const-string v0, "yt_live_"

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lrr8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrr8;

    .line 7
    .line 8
    iget v1, v0, Lrr8;->Z:I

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
    iput v1, v0, Lrr8;->Z:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lrr8;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lrr8;-><init>(Lvr8;Lpb1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Lrr8;->X:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v7, Lrr8;->Z:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v2, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/io/File;->isFile()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v0, ".png"

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-static {p2, v0, v1}, Lpg7;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    const-string p2, "image/png"

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const-string p2, "image/jpeg"

    .line 83
    .line 84
    :goto_2
    const-string v0, "videoId"

    .line 85
    .line 86
    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {p3}, Lro2;->N(Ljava/io/File;)[B

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v6, Lgi5;

    .line 98
    .line 99
    invoke-direct {v6, p1, p2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput v2, v7, Lrr8;->Z:I

    .line 103
    .line 104
    const-string v2, "POST"

    .line 105
    .line 106
    const-string v3, "thumbnails/set"

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    const/16 v8, 0x8

    .line 110
    .line 111
    move-object v1, p0

    .line 112
    invoke-static/range {v1 .. v8}, Lvr8;->c(Lvr8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lez3;Lgi5;Lpb1;I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    sget-object p1, Lnd1;->X:Lnd1;

    .line 117
    .line 118
    if-ne p0, p1, :cond_4

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_4
    :goto_3
    sget-object p0, Lf58;->a:Lf58;

    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_5
    const-string p0, "file tidak ada"

    .line 125
    .line 126
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v1
.end method

.method public final x(Ll03;Ln03;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lvr8;->n:Lgb7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lsx3;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lvr8;->j:Lxb7;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-virtual {v0, v5}, Lxb7;->l(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v1, p0, Lvr8;->h:Lxb7;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v5, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance v1, Lbd7;

    .line 30
    .line 31
    const/16 v6, 0xe

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    move-object v4, p1

    .line 35
    move-object v3, p2

    .line 36
    invoke-direct/range {v1 .. v6}, Lbd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x3

    .line 40
    iget-object p1, v2, Lvr8;->d:Llb1;

    .line 41
    .line 42
    invoke-static {p1, v5, v5, v1, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object p0, v2, Lvr8;->n:Lgb7;

    .line 47
    .line 48
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvr8;->o:Lgb7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lvr8;->o:Lgb7;

    .line 10
    .line 11
    iget-object v0, p0, Lvr8;->p:Lgb7;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v1, p0, Lvr8;->p:Lgb7;

    .line 19
    .line 20
    return-void
.end method

.method public final declared-synchronized z(Lrq8;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lvr8;->l:Lrq8;

    .line 3
    .line 4
    iget-object v0, p0, Lvr8;->b:Lun;

    .line 5
    .line 6
    invoke-virtual {v0}, Lun;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_3

    .line 19
    :cond_0
    :goto_0
    iput-object v0, p0, Lvr8;->m:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    iget-object v0, p0, Lvr8;->a:Lbp6;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    :try_start_1
    invoke-virtual {p0}, Lvr8;->v()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lbp6;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0}, Lvr8;->v()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lvr8;->c:Lwy3;

    .line 38
    .line 39
    sget-object v3, Lrq8;->Companion:Lapp/streamingin/device/connect/youtube/YouTubeAccount$Saved$Companion;

    .line 40
    .line 41
    invoke-virtual {v3}, Lapp/streamingin/device/connect/youtube/YouTubeAccount$Saved$Companion;->serializer()Lk04;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lk04;

    .line 46
    .line 47
    invoke-virtual {v2, v3, p1}, Lxx3;->d(Lk04;Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v2}, Lbp6;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object v0, p0, Lvr8;->f:Lxb7;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p1, Lrq8;->d:Lmq8;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    :goto_2
    invoke-virtual {v0, p1}, Lxb7;->l(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    throw p1
.end method
