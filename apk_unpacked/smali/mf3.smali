.class public final Lmf3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lif3;

.field public static final x:Ljava/util/Set;


# instance fields
.field public a:J

.field public final b:Ltq;

.field public final c:Ltq;

.field public final d:Ltq;

.field public final e:Ltq;

.field public final f:Ltq;

.field public final g:Ltq;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public final j:Lr;

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/HashMap;

.field public n:I

.field public o:I

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:I

.field public u:I

.field public v:I

.field public w:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lif3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmf3;->Companion:Lif3;

    .line 7
    .line 8
    const-string v5, "share"

    .line 9
    .line 10
    const-string v6, "join"

    .line 11
    .line 12
    const-string v1, "chat"

    .line 13
    .line 14
    const-string v2, "gift"

    .line 15
    .line 16
    const-string v3, "like"

    .line 17
    .line 18
    const-string v4, "follow"

    .line 19
    .line 20
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lmf3;->x:Ljava/util/Set;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltq;

    .line 5
    .line 6
    invoke-direct {v0}, Ltq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmf3;->b:Ltq;

    .line 10
    .line 11
    new-instance v0, Ltq;

    .line 12
    .line 13
    invoke-direct {v0}, Ltq;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmf3;->c:Ltq;

    .line 17
    .line 18
    new-instance v0, Ltq;

    .line 19
    .line 20
    invoke-direct {v0}, Ltq;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lmf3;->d:Ltq;

    .line 24
    .line 25
    new-instance v0, Ltq;

    .line 26
    .line 27
    invoke-direct {v0}, Ltq;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lmf3;->e:Ltq;

    .line 31
    .line 32
    new-instance v0, Ltq;

    .line 33
    .line 34
    invoke-direct {v0}, Ltq;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lmf3;->f:Ltq;

    .line 38
    .line 39
    new-instance v0, Ltq;

    .line 40
    .line 41
    invoke-direct {v0}, Ltq;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lmf3;->g:Ltq;

    .line 45
    .line 46
    new-instance v0, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lmf3;->h:Ljava/util/HashMap;

    .line 52
    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lmf3;->i:Ljava/util/HashMap;

    .line 59
    .line 60
    new-instance v0, Lr;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x400

    .line 66
    .line 67
    new-array v1, v1, [J

    .line 68
    .line 69
    iput-object v1, v0, Lr;->c:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v0, p0, Lmf3;->j:Lr;

    .line 72
    .line 73
    new-instance v0, Ljava/util/HashSet;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lmf3;->k:Ljava/util/HashSet;

    .line 79
    .line 80
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lmf3;->l:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    new-instance v0, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lmf3;->m:Ljava/util/HashMap;

    .line 93
    .line 94
    return-void
.end method

.method public static d(Ltq;ILjava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lpz0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1, p0}, Lpz0;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lh5;

    .line 18
    .line 19
    const/16 v1, 0x1c

    .line 20
    .line 21
    invoke-direct {p0, p2, v1}, Lh5;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lyo2;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p2, v0, v1, p0}, Lyo2;-><init>(Lvs6;ZLn03;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p1}, Lct6;->D(Lvs6;I)Lvs6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lct6;->E(Lvs6;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final a(Lvd4;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lvd4;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean v3, v1, Lvd4;->g:Z

    .line 11
    .line 12
    sget-object v4, Lmf3;->Companion:Lif3;

    .line 13
    .line 14
    iget-object v5, v1, Lvd4;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v5}, Lif3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v6, v0, Lmf3;->l:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    new-instance v7, Lkf3;

    .line 32
    .line 33
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v6, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    check-cast v7, Lkf3;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-string v8, "chat"

    .line 46
    .line 47
    const/16 v9, 0x1f4

    .line 48
    .line 49
    const-string v10, "join"

    .line 50
    .line 51
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 52
    .line 53
    const-wide/16 v13, 0x0

    .line 54
    .line 55
    const-string v15, "gift"

    .line 56
    .line 57
    const-wide/16 v16, 0x1

    .line 58
    .line 59
    const/16 v18, 0x1

    .line 60
    .line 61
    sparse-switch v4, :sswitch_data_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :sswitch_0
    const-string v4, "donation"

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_6

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :sswitch_1
    const-string v4, "viewers"

    .line 77
    .line 78
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_1

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_1
    if-eqz v3, :cond_e

    .line 87
    .line 88
    const-string v4, "count"

    .line 89
    .line 90
    invoke-virtual {v1, v4, v13, v14}, Lvd4;->b(Ljava/lang/String;D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v11

    .line 94
    double-to-int v4, v11

    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v7, v0, Lmf3;->m:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-virtual {v7, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :sswitch_2
    const-string v4, "share"

    .line 107
    .line 108
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_2

    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_2
    iget-object v4, v0, Lmf3;->f:Ltq;

    .line 117
    .line 118
    invoke-virtual {v0, v4, v1}, Lmf3;->e(Ltq;Lvd4;)V

    .line 119
    .line 120
    .line 121
    if-nez v3, :cond_e

    .line 122
    .line 123
    iget v4, v0, Lmf3;->u:I

    .line 124
    .line 125
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    iput v4, v0, Lmf3;->u:I

    .line 128
    .line 129
    iget v4, v7, Lkf3;->g:I

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    iput v4, v7, Lkf3;->g:I

    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :sswitch_3
    const-string v4, "like"

    .line 138
    .line 139
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_3

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :cond_3
    iget-object v4, v0, Lmf3;->d:Ltq;

    .line 148
    .line 149
    invoke-virtual {v0, v4, v1}, Lmf3;->e(Ltq;Lvd4;)V

    .line 150
    .line 151
    .line 152
    if-nez v3, :cond_e

    .line 153
    .line 154
    const-string v4, "likeCount"

    .line 155
    .line 156
    invoke-virtual {v1, v4, v11, v12}, Lvd4;->b(Ljava/lang/String;D)D

    .line 157
    .line 158
    .line 159
    move-result-wide v11

    .line 160
    double-to-long v11, v11

    .line 161
    cmp-long v4, v11, v16

    .line 162
    .line 163
    if-gez v4, :cond_4

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_4
    move-wide/from16 v16, v11

    .line 167
    .line 168
    :goto_0
    iget-wide v11, v0, Lmf3;->r:J

    .line 169
    .line 170
    add-long v11, v11, v16

    .line 171
    .line 172
    iput-wide v11, v0, Lmf3;->r:J

    .line 173
    .line 174
    iget-wide v11, v7, Lkf3;->e:J

    .line 175
    .line 176
    add-long v11, v11, v16

    .line 177
    .line 178
    iput-wide v11, v7, Lkf3;->e:J

    .line 179
    .line 180
    const-string v4, "totalLikeCount"

    .line 181
    .line 182
    invoke-virtual {v1, v4, v13, v14}, Lvd4;->b(Ljava/lang/String;D)D

    .line 183
    .line 184
    .line 185
    move-result-wide v11

    .line 186
    double-to-long v11, v11

    .line 187
    const-string v4, "tiktok"

    .line 188
    .line 189
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_e

    .line 194
    .line 195
    iget-wide v13, v0, Lmf3;->s:J

    .line 196
    .line 197
    cmp-long v4, v11, v13

    .line 198
    .line 199
    if-lez v4, :cond_e

    .line 200
    .line 201
    iput-wide v11, v0, Lmf3;->s:J

    .line 202
    .line 203
    iget-wide v13, v7, Lkf3;->j:J

    .line 204
    .line 205
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v11

    .line 209
    iput-wide v11, v7, Lkf3;->j:J

    .line 210
    .line 211
    goto/16 :goto_3

    .line 212
    .line 213
    :sswitch_4
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-nez v4, :cond_5

    .line 218
    .line 219
    goto/16 :goto_3

    .line 220
    .line 221
    :cond_5
    iget-object v4, v0, Lmf3;->g:Ltq;

    .line 222
    .line 223
    invoke-virtual {v0, v4, v1}, Lmf3;->e(Ltq;Lvd4;)V

    .line 224
    .line 225
    .line 226
    if-nez v3, :cond_e

    .line 227
    .line 228
    iget v4, v0, Lmf3;->v:I

    .line 229
    .line 230
    add-int/lit8 v4, v4, 0x1

    .line 231
    .line 232
    iput v4, v0, Lmf3;->v:I

    .line 233
    .line 234
    iget v4, v7, Lkf3;->h:I

    .line 235
    .line 236
    add-int/lit8 v4, v4, 0x1

    .line 237
    .line 238
    iput v4, v7, Lkf3;->h:I

    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :sswitch_5
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-nez v4, :cond_6

    .line 247
    .line 248
    goto/16 :goto_3

    .line 249
    .line 250
    :cond_6
    new-instance v4, Ljf3;

    .line 251
    .line 252
    iget-wide v13, v0, Lmf3;->a:J

    .line 253
    .line 254
    add-long v11, v13, v16

    .line 255
    .line 256
    iput-wide v11, v0, Lmf3;->a:J

    .line 257
    .line 258
    invoke-direct {v4, v13, v14, v1}, Ljf3;-><init>(JLvd4;)V

    .line 259
    .line 260
    .line 261
    iget-object v11, v0, Lmf3;->c:Ltq;

    .line 262
    .line 263
    invoke-virtual {v11, v4}, Ltq;->addFirst(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget v4, v11, Ltq;->Z:I

    .line 267
    .line 268
    if-le v4, v9, :cond_7

    .line 269
    .line 270
    invoke-virtual {v11}, Ltq;->removeLast()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    :cond_7
    if-nez v3, :cond_e

    .line 274
    .line 275
    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_a

    .line 280
    .line 281
    const-string v4, "giftId"

    .line 282
    .line 283
    invoke-virtual {v1, v4}, Lvd4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    const-string v9, "bits"

    .line 288
    .line 289
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_8

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_8
    const-string v4, "repeatCount"

    .line 297
    .line 298
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 299
    .line 300
    invoke-virtual {v1, v4, v11, v12}, Lvd4;->b(Ljava/lang/String;D)D

    .line 301
    .line 302
    .line 303
    move-result-wide v13

    .line 304
    cmpg-double v4, v13, v11

    .line 305
    .line 306
    if-gez v4, :cond_9

    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_9
    move-wide v11, v13

    .line 310
    :goto_1
    double-to-long v11, v11

    .line 311
    move-wide/from16 v16, v11

    .line 312
    .line 313
    :cond_a
    :goto_2
    invoke-static {v1}, Lif3;->a(Lvd4;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v11

    .line 317
    iget v4, v0, Lmf3;->o:I

    .line 318
    .line 319
    add-int/lit8 v4, v4, 0x1

    .line 320
    .line 321
    iput v4, v0, Lmf3;->o:I

    .line 322
    .line 323
    iget-wide v13, v0, Lmf3;->p:J

    .line 324
    .line 325
    add-long v13, v13, v16

    .line 326
    .line 327
    iput-wide v13, v0, Lmf3;->p:J

    .line 328
    .line 329
    iget-wide v13, v0, Lmf3;->q:J

    .line 330
    .line 331
    add-long/2addr v13, v11

    .line 332
    iput-wide v13, v0, Lmf3;->q:J

    .line 333
    .line 334
    iget v4, v7, Lkf3;->b:I

    .line 335
    .line 336
    add-int/lit8 v4, v4, 0x1

    .line 337
    .line 338
    iput v4, v7, Lkf3;->b:I

    .line 339
    .line 340
    iget-wide v13, v7, Lkf3;->c:J

    .line 341
    .line 342
    add-long v13, v13, v16

    .line 343
    .line 344
    iput-wide v13, v7, Lkf3;->c:J

    .line 345
    .line 346
    iget-wide v13, v7, Lkf3;->d:J

    .line 347
    .line 348
    add-long/2addr v13, v11

    .line 349
    iput-wide v13, v7, Lkf3;->d:J

    .line 350
    .line 351
    goto :goto_3

    .line 352
    :sswitch_6
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-nez v4, :cond_b

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_b
    new-instance v4, Ljf3;

    .line 360
    .line 361
    iget-wide v11, v0, Lmf3;->a:J

    .line 362
    .line 363
    add-long v13, v11, v16

    .line 364
    .line 365
    iput-wide v13, v0, Lmf3;->a:J

    .line 366
    .line 367
    invoke-direct {v4, v11, v12, v1}, Ljf3;-><init>(JLvd4;)V

    .line 368
    .line 369
    .line 370
    iget-object v11, v0, Lmf3;->b:Ltq;

    .line 371
    .line 372
    invoke-virtual {v11, v4}, Ltq;->addFirst(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    iget v4, v11, Ltq;->Z:I

    .line 376
    .line 377
    if-le v4, v9, :cond_c

    .line 378
    .line 379
    invoke-virtual {v11}, Ltq;->removeLast()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    :cond_c
    if-nez v3, :cond_e

    .line 383
    .line 384
    iget v4, v0, Lmf3;->n:I

    .line 385
    .line 386
    add-int/lit8 v4, v4, 0x1

    .line 387
    .line 388
    iput v4, v0, Lmf3;->n:I

    .line 389
    .line 390
    iget v4, v7, Lkf3;->a:I

    .line 391
    .line 392
    add-int/lit8 v4, v4, 0x1

    .line 393
    .line 394
    iput v4, v7, Lkf3;->a:I

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :sswitch_7
    const-string v4, "follow"

    .line 398
    .line 399
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-nez v4, :cond_d

    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_d
    iget-object v4, v0, Lmf3;->e:Ltq;

    .line 407
    .line 408
    invoke-virtual {v0, v4, v1}, Lmf3;->e(Ltq;Lvd4;)V

    .line 409
    .line 410
    .line 411
    if-nez v3, :cond_e

    .line 412
    .line 413
    iget v4, v0, Lmf3;->t:I

    .line 414
    .line 415
    add-int/lit8 v4, v4, 0x1

    .line 416
    .line 417
    iput v4, v0, Lmf3;->t:I

    .line 418
    .line 419
    iget v4, v7, Lkf3;->f:I

    .line 420
    .line 421
    add-int/lit8 v4, v4, 0x1

    .line 422
    .line 423
    iput v4, v7, Lkf3;->f:I

    .line 424
    .line 425
    :cond_e
    :goto_3
    sget-object v4, Lmf3;->x:Ljava/util/Set;

    .line 426
    .line 427
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-eqz v4, :cond_2d

    .line 432
    .line 433
    if-eqz v3, :cond_f

    .line 434
    .line 435
    goto/16 :goto_14

    .line 436
    .line 437
    :cond_f
    iget-object v3, v1, Lvd4;->d:Lmh2;

    .line 438
    .line 439
    if-nez v3, :cond_10

    .line 440
    .line 441
    goto/16 :goto_14

    .line 442
    .line 443
    :cond_10
    iget-object v4, v3, Lmh2;->c:Ljava/lang/String;

    .line 444
    .line 445
    invoke-static {v4}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    if-lez v7, :cond_11

    .line 458
    .line 459
    move-object v7, v4

    .line 460
    goto :goto_4

    .line 461
    :cond_11
    const/4 v7, 0x0

    .line 462
    :goto_4
    if-eqz v7, :cond_12

    .line 463
    .line 464
    const-string v11, "#"

    .line 465
    .line 466
    invoke-static {v5, v11, v7}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    goto :goto_5

    .line 471
    :cond_12
    const/4 v7, 0x0

    .line 472
    :goto_5
    iget-object v11, v3, Lmh2;->a:Ljava/lang/String;

    .line 473
    .line 474
    invoke-static {v11}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 475
    .line 476
    .line 477
    move-result v12

    .line 478
    if-eqz v12, :cond_13

    .line 479
    .line 480
    iget-object v11, v3, Lmh2;->b:Ljava/lang/String;

    .line 481
    .line 482
    :cond_13
    invoke-static {v11}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 491
    .line 492
    .line 493
    move-result v12

    .line 494
    if-lez v12, :cond_14

    .line 495
    .line 496
    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-nez v4, :cond_14

    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_14
    const/4 v11, 0x0

    .line 504
    :goto_6
    if-eqz v11, :cond_15

    .line 505
    .line 506
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 507
    .line 508
    invoke-virtual {v11, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    new-instance v11, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    const-string v12, "@"

    .line 521
    .line 522
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    goto :goto_7

    .line 533
    :cond_15
    const/4 v4, 0x0

    .line 534
    :goto_7
    iget-object v11, v0, Lmf3;->i:Ljava/util/HashMap;

    .line 535
    .line 536
    if-nez v7, :cond_1a

    .line 537
    .line 538
    if-eqz v4, :cond_18

    .line 539
    .line 540
    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v12

    .line 544
    check-cast v12, Ljava/lang/String;

    .line 545
    .line 546
    if-eqz v12, :cond_17

    .line 547
    .line 548
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 549
    .line 550
    .line 551
    move-result v13

    .line 552
    if-lez v13, :cond_16

    .line 553
    .line 554
    goto :goto_8

    .line 555
    :cond_16
    const/4 v12, 0x0

    .line 556
    :goto_8
    if-nez v12, :cond_19

    .line 557
    .line 558
    :cond_17
    move-object v12, v4

    .line 559
    goto :goto_9

    .line 560
    :cond_18
    const/4 v12, 0x0

    .line 561
    :cond_19
    :goto_9
    if-nez v12, :cond_1b

    .line 562
    .line 563
    goto/16 :goto_14

    .line 564
    .line 565
    :cond_1a
    move-object v12, v7

    .line 566
    :cond_1b
    iget-object v13, v0, Lmf3;->k:Ljava/util/HashSet;

    .line 567
    .line 568
    iget-object v14, v0, Lmf3;->h:Ljava/util/HashMap;

    .line 569
    .line 570
    if-eqz v7, :cond_20

    .line 571
    .line 572
    invoke-virtual {v0, v7, v5}, Lmf3;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 573
    .line 574
    .line 575
    move-result v16

    .line 576
    if-eqz v16, :cond_1c

    .line 577
    .line 578
    if-eqz v4, :cond_1c

    .line 579
    .line 580
    invoke-static {v4}, Lif3;->c(Ljava/lang/String;)J

    .line 581
    .line 582
    .line 583
    move-result-wide v16

    .line 584
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    invoke-virtual {v13, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v9

    .line 592
    if-eqz v9, :cond_1c

    .line 593
    .line 594
    iget v9, v0, Lmf3;->w:I

    .line 595
    .line 596
    add-int/lit8 v9, v9, -0x1

    .line 597
    .line 598
    iput v9, v0, Lmf3;->w:I

    .line 599
    .line 600
    invoke-static {v5}, Lif3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    check-cast v5, Lkf3;

    .line 609
    .line 610
    if-eqz v5, :cond_1c

    .line 611
    .line 612
    iget v6, v5, Lkf3;->i:I

    .line 613
    .line 614
    add-int/lit8 v6, v6, -0x1

    .line 615
    .line 616
    iput v6, v5, Lkf3;->i:I

    .line 617
    .line 618
    :cond_1c
    if-eqz v4, :cond_21

    .line 619
    .line 620
    iget-object v0, v0, Lmf3;->j:Lr;

    .line 621
    .line 622
    iget v5, v0, Lr;->b:I

    .line 623
    .line 624
    const v6, 0x30d40

    .line 625
    .line 626
    .line 627
    if-ge v5, v6, :cond_1d

    .line 628
    .line 629
    invoke-static {v4}, Lif3;->c(Ljava/lang/String;)J

    .line 630
    .line 631
    .line 632
    move-result-wide v5

    .line 633
    invoke-virtual {v0, v5, v6}, Lr;->b(J)Z

    .line 634
    .line 635
    .line 636
    :cond_1d
    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    check-cast v0, Ljava/lang/String;

    .line 641
    .line 642
    if-nez v0, :cond_1e

    .line 643
    .line 644
    invoke-virtual {v11, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v14, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    move-object v9, v0

    .line 652
    check-cast v9, Llf3;

    .line 653
    .line 654
    goto :goto_b

    .line 655
    :cond_1e
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    if-nez v5, :cond_21

    .line 660
    .line 661
    const-string v5, ""

    .line 662
    .line 663
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_1f

    .line 668
    .line 669
    goto :goto_a

    .line 670
    :cond_1f
    invoke-virtual {v11, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    goto :goto_a

    .line 674
    :cond_20
    invoke-virtual {v0, v12, v5}, Lmf3;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_21

    .line 679
    .line 680
    invoke-static {v12}, Lif3;->c(Ljava/lang/String;)J

    .line 681
    .line 682
    .line 683
    move-result-wide v5

    .line 684
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-virtual {v13, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    :cond_21
    :goto_a
    const/4 v9, 0x0

    .line 692
    :goto_b
    invoke-virtual {v14, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Llf3;

    .line 697
    .line 698
    if-nez v0, :cond_22

    .line 699
    .line 700
    :goto_c
    move-object/from16 v16, v12

    .line 701
    .line 702
    goto :goto_f

    .line 703
    :cond_22
    if-nez v9, :cond_23

    .line 704
    .line 705
    move-object v9, v0

    .line 706
    goto :goto_c

    .line 707
    :cond_23
    iget-wide v5, v0, Llf3;->d:J

    .line 708
    .line 709
    move-object/from16 v16, v12

    .line 710
    .line 711
    iget-wide v12, v9, Llf3;->d:J

    .line 712
    .line 713
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 714
    .line 715
    .line 716
    move-result-wide v22

    .line 717
    iget-wide v5, v0, Llf3;->e:J

    .line 718
    .line 719
    iget-wide v12, v9, Llf3;->e:J

    .line 720
    .line 721
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 722
    .line 723
    .line 724
    move-result-wide v24

    .line 725
    iget-boolean v5, v0, Llf3;->f:Z

    .line 726
    .line 727
    if-nez v5, :cond_25

    .line 728
    .line 729
    iget-boolean v5, v9, Llf3;->f:Z

    .line 730
    .line 731
    if-eqz v5, :cond_24

    .line 732
    .line 733
    goto :goto_d

    .line 734
    :cond_24
    const/4 v5, 0x0

    .line 735
    move/from16 v26, v5

    .line 736
    .line 737
    goto :goto_e

    .line 738
    :cond_25
    :goto_d
    move/from16 v26, v18

    .line 739
    .line 740
    :goto_e
    iget v5, v0, Llf3;->g:I

    .line 741
    .line 742
    iget v6, v9, Llf3;->g:I

    .line 743
    .line 744
    add-int v27, v5, v6

    .line 745
    .line 746
    iget v5, v0, Llf3;->h:I

    .line 747
    .line 748
    iget v6, v9, Llf3;->h:I

    .line 749
    .line 750
    add-int v28, v5, v6

    .line 751
    .line 752
    iget-wide v5, v0, Llf3;->i:J

    .line 753
    .line 754
    iget-wide v12, v9, Llf3;->i:J

    .line 755
    .line 756
    add-long v29, v5, v12

    .line 757
    .line 758
    const/16 v31, 0x0

    .line 759
    .line 760
    const/16 v32, 0x207

    .line 761
    .line 762
    const/16 v20, 0x0

    .line 763
    .line 764
    const/16 v21, 0x0

    .line 765
    .line 766
    move-object/from16 v19, v0

    .line 767
    .line 768
    invoke-static/range {v19 .. v32}, Llf3;->a(Llf3;Ljava/lang/String;Lmh2;JJZIIJLjava/lang/String;I)Llf3;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    :goto_f
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v27

    .line 776
    if-eqz v9, :cond_26

    .line 777
    .line 778
    iget-object v0, v9, Llf3;->c:Lmh2;

    .line 779
    .line 780
    iget-object v0, v0, Lmh2;->d:Ljava/lang/String;

    .line 781
    .line 782
    iget-object v5, v3, Lmh2;->d:Ljava/lang/String;

    .line 783
    .line 784
    invoke-static {v5}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    if-eqz v5, :cond_26

    .line 789
    .line 790
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    if-nez v5, :cond_26

    .line 795
    .line 796
    const/16 v5, 0x37

    .line 797
    .line 798
    invoke-static {v3, v0, v5}, Lmh2;->a(Lmh2;Ljava/lang/String;I)Lmh2;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    :cond_26
    move-object/from16 v21, v3

    .line 803
    .line 804
    if-nez v9, :cond_27

    .line 805
    .line 806
    new-instance v19, Llf3;

    .line 807
    .line 808
    iget-object v0, v1, Lvd4;->b:Ljava/lang/String;

    .line 809
    .line 810
    iget-wide v5, v1, Lvd4;->f:J

    .line 811
    .line 812
    const/16 v29, 0x0

    .line 813
    .line 814
    const-wide/16 v30, 0x0

    .line 815
    .line 816
    const/16 v28, 0x0

    .line 817
    .line 818
    const/16 v32, 0x0

    .line 819
    .line 820
    move-wide/from16 v25, v5

    .line 821
    .line 822
    move-wide/from16 v23, v5

    .line 823
    .line 824
    move-object/from16 v20, v16

    .line 825
    .line 826
    move-object/from16 v22, v21

    .line 827
    .line 828
    move-object/from16 v21, v0

    .line 829
    .line 830
    invoke-direct/range {v19 .. v32}, Llf3;-><init>(Ljava/lang/String;Ljava/lang/String;Lmh2;JJZIIJLjava/lang/String;)V

    .line 831
    .line 832
    .line 833
    :goto_10
    move-object/from16 v12, v20

    .line 834
    .line 835
    goto :goto_11

    .line 836
    :cond_27
    move-object/from16 v20, v16

    .line 837
    .line 838
    iget-wide v5, v9, Llf3;->e:J

    .line 839
    .line 840
    iget-wide v12, v1, Lvd4;->f:J

    .line 841
    .line 842
    if-eqz v27, :cond_28

    .line 843
    .line 844
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 845
    .line 846
    .line 847
    move-result-wide v24

    .line 848
    const/16 v31, 0x0

    .line 849
    .line 850
    const/16 v32, 0x3c2

    .line 851
    .line 852
    const/16 v26, 0x1

    .line 853
    .line 854
    const/16 v27, 0x0

    .line 855
    .line 856
    const/16 v28, 0x0

    .line 857
    .line 858
    const-wide/16 v29, 0x0

    .line 859
    .line 860
    move-object/from16 v19, v9

    .line 861
    .line 862
    move-wide/from16 v22, v12

    .line 863
    .line 864
    invoke-static/range {v19 .. v32}, Llf3;->a(Llf3;Ljava/lang/String;Lmh2;JJZIIJLjava/lang/String;I)Llf3;

    .line 865
    .line 866
    .line 867
    move-result-object v19

    .line 868
    goto :goto_10

    .line 869
    :cond_28
    move-object/from16 v19, v9

    .line 870
    .line 871
    move-wide v9, v12

    .line 872
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 873
    .line 874
    .line 875
    move-result-wide v24

    .line 876
    const/16 v31, 0x0

    .line 877
    .line 878
    const/16 v32, 0x3ea

    .line 879
    .line 880
    const-wide/16 v22, 0x0

    .line 881
    .line 882
    const/16 v26, 0x0

    .line 883
    .line 884
    const/16 v27, 0x0

    .line 885
    .line 886
    const/16 v28, 0x0

    .line 887
    .line 888
    const-wide/16 v29, 0x0

    .line 889
    .line 890
    invoke-static/range {v19 .. v32}, Llf3;->a(Llf3;Ljava/lang/String;Lmh2;JJZIIJLjava/lang/String;I)Llf3;

    .line 891
    .line 892
    .line 893
    move-result-object v19

    .line 894
    goto :goto_10

    .line 895
    :goto_11
    if-eqz v7, :cond_29

    .line 896
    .line 897
    if-eqz v4, :cond_29

    .line 898
    .line 899
    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-static {v0, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-eqz v0, :cond_29

    .line 908
    .line 909
    const-wide/16 v29, 0x0

    .line 910
    .line 911
    const/16 v32, 0x1ff

    .line 912
    .line 913
    const/16 v20, 0x0

    .line 914
    .line 915
    const/16 v21, 0x0

    .line 916
    .line 917
    const-wide/16 v22, 0x0

    .line 918
    .line 919
    const-wide/16 v24, 0x0

    .line 920
    .line 921
    const/16 v26, 0x0

    .line 922
    .line 923
    const/16 v27, 0x0

    .line 924
    .line 925
    const/16 v28, 0x0

    .line 926
    .line 927
    move-object/from16 v31, v4

    .line 928
    .line 929
    invoke-static/range {v19 .. v32}, Llf3;->a(Llf3;Ljava/lang/String;Lmh2;JJZIIJLjava/lang/String;I)Llf3;

    .line 930
    .line 931
    .line 932
    move-result-object v19

    .line 933
    :cond_29
    move-object/from16 v0, v19

    .line 934
    .line 935
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    if-eqz v3, :cond_2a

    .line 940
    .line 941
    iget v1, v0, Llf3;->g:I

    .line 942
    .line 943
    add-int/lit8 v28, v1, 0x1

    .line 944
    .line 945
    const/16 v32, 0x0

    .line 946
    .line 947
    const/16 v33, 0x3bf

    .line 948
    .line 949
    const/16 v21, 0x0

    .line 950
    .line 951
    const/16 v22, 0x0

    .line 952
    .line 953
    const-wide/16 v23, 0x0

    .line 954
    .line 955
    const-wide/16 v25, 0x0

    .line 956
    .line 957
    const/16 v27, 0x0

    .line 958
    .line 959
    const/16 v29, 0x0

    .line 960
    .line 961
    const-wide/16 v30, 0x0

    .line 962
    .line 963
    move-object/from16 v20, v0

    .line 964
    .line 965
    invoke-static/range {v20 .. v33}, Llf3;->a(Llf3;Ljava/lang/String;Lmh2;JJZIIJLjava/lang/String;I)Llf3;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    goto :goto_12

    .line 970
    :cond_2a
    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    if-eqz v2, :cond_2b

    .line 975
    .line 976
    iget v2, v0, Llf3;->h:I

    .line 977
    .line 978
    add-int/lit8 v29, v2, 0x1

    .line 979
    .line 980
    iget-wide v2, v0, Llf3;->i:J

    .line 981
    .line 982
    invoke-static {v1}, Lif3;->a(Lvd4;)J

    .line 983
    .line 984
    .line 985
    move-result-wide v4

    .line 986
    add-long v30, v4, v2

    .line 987
    .line 988
    const/16 v32, 0x0

    .line 989
    .line 990
    const/16 v33, 0x27f

    .line 991
    .line 992
    const/16 v21, 0x0

    .line 993
    .line 994
    const/16 v22, 0x0

    .line 995
    .line 996
    const-wide/16 v23, 0x0

    .line 997
    .line 998
    const-wide/16 v25, 0x0

    .line 999
    .line 1000
    const/16 v27, 0x0

    .line 1001
    .line 1002
    const/16 v28, 0x0

    .line 1003
    .line 1004
    move-object/from16 v20, v0

    .line 1005
    .line 1006
    invoke-static/range {v20 .. v33}, Llf3;->a(Llf3;Ljava/lang/String;Lmh2;JJZIIJLjava/lang/String;I)Llf3;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    goto :goto_12

    .line 1011
    :cond_2b
    move-object/from16 v20, v0

    .line 1012
    .line 1013
    :goto_12
    invoke-virtual {v14, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v14}, Ljava/util/HashMap;->size()I

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    const/16 v1, 0xbb8

    .line 1021
    .line 1022
    if-le v0, v1, :cond_2d

    .line 1023
    .line 1024
    invoke-virtual {v14}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    check-cast v0, Ljava/lang/Iterable;

    .line 1032
    .line 1033
    new-instance v1, Lov2;

    .line 1034
    .line 1035
    const/16 v2, 0x16

    .line 1036
    .line 1037
    invoke-direct {v1, v2}, Lov2;-><init>(I)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v0, v1}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    const/16 v1, 0x12c

    .line 1045
    .line 1046
    invoke-static {v0, v1}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    :cond_2c
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    if-eqz v1, :cond_2d

    .line 1059
    .line 1060
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    check-cast v1, Llf3;

    .line 1065
    .line 1066
    iget-object v2, v1, Llf3;->a:Ljava/lang/String;

    .line 1067
    .line 1068
    invoke-virtual {v14, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    iget-object v2, v1, Llf3;->j:Ljava/lang/String;

    .line 1072
    .line 1073
    if-eqz v2, :cond_2c

    .line 1074
    .line 1075
    invoke-virtual {v11, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    iget-object v1, v1, Llf3;->a:Ljava/lang/String;

    .line 1080
    .line 1081
    invoke-static {v3, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v1

    .line 1085
    if-eqz v1, :cond_2c

    .line 1086
    .line 1087
    invoke-virtual {v11, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    goto :goto_13

    .line 1091
    :cond_2d
    :goto_14
    return-void

    .line 1092
    nop

    .line 1093
    :sswitch_data_0
    .sparse-switch
        -0x4ba2c44f -> :sswitch_7
        0x2e9358 -> :sswitch_6
        0x306930 -> :sswitch_5
        0x31dd2a -> :sswitch_4
        0x32af97 -> :sswitch_3
        0x6854fdf -> :sswitch_2
        0x1b1310a1 -> :sswitch_1
        0x450b8792 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmf3;->b:Ltq;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltq;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmf3;->c:Ltq;

    .line 7
    .line 8
    invoke-virtual {v0}, Ltq;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lmf3;->h:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lmf3;->i:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x400

    .line 22
    .line 23
    new-array v0, v0, [J

    .line 24
    .line 25
    iget-object v1, p0, Lmf3;->j:Lr;

    .line 26
    .line 27
    iput-object v0, v1, Lr;->c:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, v1, Lr;->a:Z

    .line 31
    .line 32
    iput v0, v1, Lr;->b:I

    .line 33
    .line 34
    iget-object v1, p0, Lmf3;->k:Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lmf3;->m:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lmf3;->d:Ltq;

    .line 45
    .line 46
    invoke-virtual {v1}, Ltq;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lmf3;->e:Ltq;

    .line 50
    .line 51
    invoke-virtual {v1}, Ltq;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lmf3;->f:Ltq;

    .line 55
    .line 56
    invoke-virtual {v1}, Ltq;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lmf3;->g:Ltq;

    .line 60
    .line 61
    invoke-virtual {v1}, Ltq;->clear()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lmf3;->l:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 67
    .line 68
    .line 69
    iput v0, p0, Lmf3;->n:I

    .line 70
    .line 71
    iput v0, p0, Lmf3;->o:I

    .line 72
    .line 73
    const-wide/16 v1, 0x0

    .line 74
    .line 75
    iput-wide v1, p0, Lmf3;->p:J

    .line 76
    .line 77
    iput-wide v1, p0, Lmf3;->q:J

    .line 78
    .line 79
    iput v0, p0, Lmf3;->w:I

    .line 80
    .line 81
    iput-wide v1, p0, Lmf3;->r:J

    .line 82
    .line 83
    iput v0, p0, Lmf3;->t:I

    .line 84
    .line 85
    iput v0, p0, Lmf3;->u:I

    .line 86
    .line 87
    iput v0, p0, Lmf3;->v:I

    .line 88
    .line 89
    iput-wide v1, p0, Lmf3;->s:J

    .line 90
    .line 91
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lmf3;->j:Lr;

    .line 2
    .line 3
    iget v1, v0, Lr;->b:I

    .line 4
    .line 5
    const v2, 0x30d40

    .line 6
    .line 7
    .line 8
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    sget-object v1, Lmf3;->Companion:Lif3;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lif3;->c(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2}, Lr;->b(J)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget p1, p0, Lmf3;->w:I

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    add-int/2addr p1, v0

    .line 30
    iput p1, p0, Lmf3;->w:I

    .line 31
    .line 32
    iget-object p0, p0, Lmf3;->l:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-static {p2}, Lif3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lkf3;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    iget p1, p0, Lkf3;->i:I

    .line 47
    .line 48
    add-int/2addr p1, v0

    .line 49
    iput p1, p0, Lkf3;->i:I

    .line 50
    .line 51
    :cond_1
    return v0

    .line 52
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final e(Ltq;Lvd4;)V
    .locals 5

    .line 1
    new-instance v0, Ljf3;

    .line 2
    .line 3
    iget-wide v1, p0, Lmf3;->a:J

    .line 4
    .line 5
    const-wide/16 v3, 0x1

    .line 6
    .line 7
    add-long/2addr v3, v1

    .line 8
    iput-wide v3, p0, Lmf3;->a:J

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, p2}, Ljf3;-><init>(JLvd4;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ltq;->addFirst(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget p0, p1, Ltq;->Z:I

    .line 17
    .line 18
    const/16 p2, 0x1f4

    .line 19
    .line 20
    if-le p0, p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ltq;->removeLast()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmf3;->h:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Llf3;

    .line 39
    .line 40
    sget-object v3, Lmf3;->Companion:Lif3;

    .line 41
    .line 42
    iget-object v2, v2, Llf3;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lif3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object p0, v0

    .line 62
    :goto_1
    const-string p3, "newest"

    .line 63
    .line 64
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    check-cast p0, Ljava/lang/Iterable;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    new-instance p1, Lov2;

    .line 73
    .line 74
    const/16 p3, 0x18

    .line 75
    .line 76
    invoke-direct {p1, p3}, Lov2;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0, p1}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    new-instance p1, Lov2;

    .line 85
    .line 86
    const/16 p3, 0x17

    .line 87
    .line 88
    invoke-direct {p1, p3}, Lov2;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, p1}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    :goto_2
    invoke-static {p0, p2}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method
