.class public final Lu14;
.super Lt91;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lr14;


# instance fields
.field public final k:Luf7;

.field public final l:Lb24;

.field public volatile m:Z

.field public volatile n:Ljava/lang/Long;

.field public volatile o:Lgb7;

.field public final p:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr14;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu14;->Companion:Lr14;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ltg2;Luf7;Lb24;)V
    .locals 1

    .line 1
    sget-object v0, Lep5;->i1:Lep5;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lt91;-><init>(Lep5;Ltg2;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lu14;->k:Luf7;

    .line 7
    .line 8
    iput-object p3, p0, Lu14;->l:Lb24;

    .line 9
    .line 10
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lu14;->p:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    return-void
.end method

.method public static j()Lzx3;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "collectionId"

    .line 7
    .line 8
    const-string v2, "liveEvents"

    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lky3;

    .line 15
    .line 16
    new-instance v1, Lez3;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lez3;-><init>(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lzx3;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lzx3;-><init>(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method public static l(Ljava/lang/String;)Lzx3;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "fieldPath"

    .line 12
    .line 13
    const-string v3, "ts"

    .line 14
    .line 15
    invoke-static {v3, v1, v2}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lky3;

    .line 20
    .line 21
    const-string v2, "field"

    .line 22
    .line 23
    invoke-static {v1, v0, v2}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lky3;

    .line 28
    .line 29
    const-string v1, "direction"

    .line 30
    .line 31
    invoke-static {p0, v0, v1}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lky3;

    .line 36
    .line 37
    new-instance p0, Lez3;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lez3;-><init>(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v0, Lzx3;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lzx3;-><init>(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method


# virtual methods
.method public final f()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lu14;->n:Ljava/lang/Long;

    .line 3
    .line 4
    iget-boolean v1, p0, Lu14;->m:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lu14;->m:Z

    .line 10
    .line 11
    iget-object v1, p0, Lt91;->c:Llb1;

    .line 12
    .line 13
    new-instance v2, Le12;

    .line 14
    .line 15
    const/16 v3, 0xd

    .line 16
    .line 17
    invoke-direct {v2, p0, v0, v3}, Le12;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-static {v1, v0, v0, v2, v3}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lu14;->o:Lgb7;

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lt14;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lt14;

    .line 11
    .line 12
    iget v3, v2, Lt14;->e1:I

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
    iput v3, v2, Lt14;->e1:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lt14;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lt14;-><init>(Lu14;Lpb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lt14;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lnd1;->X:Lnd1;

    .line 32
    .line 33
    iget v4, v2, Lt14;->e1:I

    .line 34
    .line 35
    const-string v5, ""

    .line 36
    .line 37
    const-string v6, "ts"

    .line 38
    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v10, 0x2

    .line 41
    const/4 v11, 0x0

    .line 42
    packed-switch v4, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v11

    .line 51
    :pswitch_0
    iget-object v4, v2, Lt14;->Y:Lu14;

    .line 52
    .line 53
    check-cast v4, Lw14;

    .line 54
    .line 55
    iget-object v4, v2, Lt14;->X:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_b

    .line 61
    .line 62
    :pswitch_1
    iget-object v4, v2, Lt14;->Y:Lu14;

    .line 63
    .line 64
    check-cast v4, Lw14;

    .line 65
    .line 66
    iget-object v4, v2, Lt14;->X:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :pswitch_2
    iget-object v4, v2, Lt14;->Y:Lu14;

    .line 74
    .line 75
    check-cast v4, Lw14;

    .line 76
    .line 77
    iget-object v4, v2, Lt14;->X:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :pswitch_3
    iget-object v4, v2, Lt14;->X:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :pswitch_4
    iget-object v4, v2, Lt14;->X:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :pswitch_5
    iget-object v4, v2, Lt14;->Y:Lu14;

    .line 99
    .line 100
    iget-object v12, v2, Lt14;->X:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :pswitch_6
    iget-object v4, v2, Lt14;->X:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_7
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lu14;->l:Lb24;

    .line 116
    .line 117
    invoke-virtual {v1}, Lb24;->b()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_33

    .line 122
    .line 123
    iget-object v1, v0, Lu14;->k:Luf7;

    .line 124
    .line 125
    invoke-virtual {v1}, Luf7;->u()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-eqz v4, :cond_32

    .line 130
    .line 131
    iget-object v1, v0, Lu14;->o:Lgb7;

    .line 132
    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    iput-object v4, v2, Lt14;->X:Ljava/lang/String;

    .line 136
    .line 137
    iput v9, v2, Lt14;->e1:I

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lsx3;->b0(Lpb1;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-ne v1, v3, :cond_1

    .line 144
    .line 145
    goto/16 :goto_a

    .line 146
    .line 147
    :cond_1
    :goto_1
    check-cast v1, Lf58;

    .line 148
    .line 149
    :cond_2
    move-object v12, v4

    .line 150
    iget-object v1, v0, Lu14;->n:Ljava/lang/Long;

    .line 151
    .line 152
    if-nez v1, :cond_4

    .line 153
    .line 154
    iget-object v1, v0, Lu14;->p:Ljava/util/LinkedHashSet;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 157
    .line 158
    .line 159
    iput-object v12, v2, Lt14;->X:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v0, v2, Lt14;->Y:Lu14;

    .line 162
    .line 163
    iput v10, v2, Lt14;->e1:I

    .line 164
    .line 165
    invoke-virtual {v0, v12, v2}, Lu14;->k(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-ne v1, v3, :cond_3

    .line 170
    .line 171
    goto/16 :goto_a

    .line 172
    .line 173
    :cond_3
    move-object v4, v0

    .line 174
    :goto_2
    check-cast v1, Ljava/lang/Long;

    .line 175
    .line 176
    iput-object v1, v4, Lu14;->n:Ljava/lang/Long;

    .line 177
    .line 178
    :cond_4
    move-object v4, v12

    .line 179
    iget-boolean v1, v0, Lu14;->m:Z

    .line 180
    .line 181
    iget-object v12, v0, Lu14;->l:Lb24;

    .line 182
    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    iget-object v1, v12, Lb24;->d:Ll66;

    .line 186
    .line 187
    iget-object v1, v1, Ll66;->X:Lxb7;

    .line 188
    .line 189
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lw14;

    .line 194
    .line 195
    if-nez v1, :cond_8

    .line 196
    .line 197
    iget-object v1, v0, Lu14;->l:Lb24;

    .line 198
    .line 199
    iput-object v4, v2, Lt14;->X:Ljava/lang/String;

    .line 200
    .line 201
    iput-object v11, v2, Lt14;->Y:Lu14;

    .line 202
    .line 203
    const/4 v9, 0x3

    .line 204
    iput v9, v2, Lt14;->e1:I

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Lb24;->c(Lpb1;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-ne v1, v3, :cond_5

    .line 211
    .line 212
    goto/16 :goto_a

    .line 213
    .line 214
    :cond_5
    :goto_3
    check-cast v1, Lw14;

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_6
    iput-object v4, v2, Lt14;->X:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v11, v2, Lt14;->Y:Lu14;

    .line 220
    .line 221
    const/4 v1, 0x4

    .line 222
    iput v1, v2, Lt14;->e1:I

    .line 223
    .line 224
    invoke-virtual {v12, v2}, Lb24;->g(Lpb1;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-ne v1, v3, :cond_7

    .line 229
    .line 230
    goto/16 :goto_a

    .line 231
    .line 232
    :cond_7
    :goto_4
    check-cast v1, Lw14;

    .line 233
    .line 234
    iput-boolean v9, v0, Lu14;->m:Z

    .line 235
    .line 236
    :cond_8
    :goto_5
    iget-object v1, v1, Lw14;->b:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-nez v9, :cond_9

    .line 243
    .line 244
    const-string v9, "@"

    .line 245
    .line 246
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    goto :goto_6

    .line 251
    :cond_9
    const-string v9, "Akun Kick"

    .line 252
    .line 253
    :goto_6
    new-instance v12, Llf4;

    .line 254
    .line 255
    invoke-direct {v12, v1, v5, v5}, Llf4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v9, v12}, Lt91;->e(Ljava/lang/String;Llf4;)V

    .line 259
    .line 260
    .line 261
    :cond_a
    iput-object v4, v2, Lt14;->X:Ljava/lang/String;

    .line 262
    .line 263
    iput-object v11, v2, Lt14;->Y:Lu14;

    .line 264
    .line 265
    const/4 v1, 0x5

    .line 266
    iput v1, v2, Lt14;->e1:I

    .line 267
    .line 268
    const-wide/16 v12, 0xbb8

    .line 269
    .line 270
    invoke-static {v12, v13, v2}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-ne v1, v3, :cond_b

    .line 275
    .line 276
    goto/16 :goto_a

    .line 277
    .line 278
    :cond_b
    :goto_7
    sget-object v1, Lwg4;->o:Lxb7;

    .line 279
    .line 280
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_c

    .line 291
    .line 292
    sget-object v1, Lwg4;->a:Lxb7;

    .line 293
    .line 294
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_c

    .line 305
    .line 306
    new-instance v1, Lib;

    .line 307
    .line 308
    const/16 v9, 0xe

    .line 309
    .line 310
    invoke-direct {v1, v10, v11, v9}, Lib;-><init>(ILnb1;I)V

    .line 311
    .line 312
    .line 313
    iput-object v4, v2, Lt14;->X:Ljava/lang/String;

    .line 314
    .line 315
    iput-object v11, v2, Lt14;->Y:Lu14;

    .line 316
    .line 317
    const/4 v9, 0x6

    .line 318
    iput v9, v2, Lt14;->e1:I

    .line 319
    .line 320
    const-wide/16 v12, 0x6978

    .line 321
    .line 322
    invoke-static {v12, v13, v1, v2}, Lly3;->U(JLb13;Lpb1;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-ne v1, v3, :cond_c

    .line 327
    .line 328
    goto/16 :goto_a

    .line 329
    .line 330
    :cond_c
    :goto_8
    iget-object v1, v0, Lu14;->n:Ljava/lang/Long;

    .line 331
    .line 332
    if-eqz v1, :cond_d

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 335
    .line 336
    .line 337
    move-result-wide v12

    .line 338
    goto :goto_9

    .line 339
    :cond_d
    const-wide/16 v12, 0x0

    .line 340
    .line 341
    :goto_9
    iput-object v4, v2, Lt14;->X:Ljava/lang/String;

    .line 342
    .line 343
    iput-object v11, v2, Lt14;->Y:Lu14;

    .line 344
    .line 345
    const/4 v1, 0x7

    .line 346
    iput v1, v2, Lt14;->e1:I

    .line 347
    .line 348
    iget-object v1, v0, Lu14;->k:Luf7;

    .line 349
    .line 350
    iget-object v1, v1, Luf7;->E:Laq2;

    .line 351
    .line 352
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 353
    .line 354
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string v14, "from"

    .line 358
    .line 359
    invoke-static {}, Lu14;->j()Lzx3;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    invoke-interface {v9, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    check-cast v14, Lky3;

    .line 368
    .line 369
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 370
    .line 371
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 372
    .line 373
    .line 374
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 375
    .line 376
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 377
    .line 378
    .line 379
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 380
    .line 381
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string v8, "fieldPath"

    .line 385
    .line 386
    invoke-static {v6, v7, v8}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    check-cast v8, Lky3;

    .line 391
    .line 392
    const-string v8, "field"

    .line 393
    .line 394
    invoke-static {v7, v15, v8}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    check-cast v7, Lky3;

    .line 399
    .line 400
    const-string v7, "op"

    .line 401
    .line 402
    const-string v8, "GREATER_THAN_OR_EQUAL"

    .line 403
    .line 404
    invoke-static {v8, v15, v7}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    check-cast v7, Lky3;

    .line 409
    .line 410
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 411
    .line 412
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-static {v8}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    const-string v12, "integerValue"

    .line 427
    .line 428
    invoke-interface {v7, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    check-cast v8, Lky3;

    .line 433
    .line 434
    const-string v8, "value"

    .line 435
    .line 436
    invoke-static {v7, v15, v8}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    check-cast v7, Lky3;

    .line 441
    .line 442
    const-string v7, "fieldFilter"

    .line 443
    .line 444
    invoke-static {v15, v14, v7}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    check-cast v7, Lky3;

    .line 449
    .line 450
    const-string v7, "where"

    .line 451
    .line 452
    invoke-static {v14, v9, v7}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    check-cast v7, Lky3;

    .line 457
    .line 458
    const-string v7, "ASCENDING"

    .line 459
    .line 460
    invoke-static {v7}, Lu14;->l(Ljava/lang/String;)Lzx3;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    const-string v8, "orderBy"

    .line 465
    .line 466
    invoke-interface {v9, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    check-cast v7, Lky3;

    .line 471
    .line 472
    new-instance v7, Ljava/lang/Integer;

    .line 473
    .line 474
    const/16 v8, 0x64

    .line 475
    .line 476
    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 477
    .line 478
    .line 479
    invoke-static {v7}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    const-string v8, "limit"

    .line 487
    .line 488
    invoke-interface {v9, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    check-cast v7, Lky3;

    .line 493
    .line 494
    new-instance v7, Lez3;

    .line 495
    .line 496
    invoke-direct {v7, v9}, Lez3;-><init>(Ljava/util/Map;)V

    .line 497
    .line 498
    .line 499
    new-instance v8, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    const-string v9, "users/"

    .line 502
    .line 503
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    invoke-virtual {v1, v7, v8, v2}, Laq2;->e(Lez3;Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    if-ne v1, v3, :cond_e

    .line 518
    .line 519
    :goto_a
    return-object v3

    .line 520
    :cond_e
    :goto_b
    check-cast v1, Ljava/util/List;

    .line 521
    .line 522
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    :cond_f
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    if-eqz v7, :cond_a

    .line 531
    .line 532
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    check-cast v7, Lez3;

    .line 537
    .line 538
    const-string v8, "name"

    .line 539
    .line 540
    invoke-virtual {v7, v8}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    check-cast v8, Lky3;

    .line 545
    .line 546
    invoke-static {v8}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    if-eqz v8, :cond_f

    .line 551
    .line 552
    const/16 v9, 0x2f

    .line 553
    .line 554
    invoke-static {v9, v8, v8}, Lig7;->F0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v13

    .line 558
    const-string v8, "fields"

    .line 559
    .line 560
    invoke-virtual {v7, v8}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    instance-of v8, v7, Lez3;

    .line 565
    .line 566
    if-eqz v8, :cond_10

    .line 567
    .line 568
    check-cast v7, Lez3;

    .line 569
    .line 570
    goto :goto_d

    .line 571
    :cond_10
    move-object v7, v11

    .line 572
    :goto_d
    if-nez v7, :cond_11

    .line 573
    .line 574
    goto :goto_c

    .line 575
    :cond_11
    invoke-virtual {v7, v6}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    check-cast v8, Lky3;

    .line 580
    .line 581
    invoke-static {v8}, Llb;->e(Lky3;)Lky3;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    instance-of v9, v8, Ljz3;

    .line 586
    .line 587
    if-eqz v9, :cond_12

    .line 588
    .line 589
    check-cast v8, Ljz3;

    .line 590
    .line 591
    goto :goto_e

    .line 592
    :cond_12
    move-object v8, v11

    .line 593
    :goto_e
    if-eqz v8, :cond_13

    .line 594
    .line 595
    invoke-virtual {v8}, Ljz3;->b()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    if-eqz v8, :cond_13

    .line 600
    .line 601
    invoke-static {v8}, Log7;->L(Ljava/lang/String;)Ljava/lang/Double;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    goto :goto_f

    .line 606
    :cond_13
    move-object v8, v11

    .line 607
    :goto_f
    if-eqz v8, :cond_f

    .line 608
    .line 609
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 610
    .line 611
    .line 612
    move-result-wide v8

    .line 613
    double-to-long v8, v8

    .line 614
    iget-object v12, v0, Lu14;->n:Ljava/lang/Long;

    .line 615
    .line 616
    if-eqz v12, :cond_14

    .line 617
    .line 618
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 619
    .line 620
    .line 621
    move-result-wide v14

    .line 622
    goto :goto_10

    .line 623
    :cond_14
    const-wide/16 v14, 0x0

    .line 624
    .line 625
    :goto_10
    cmp-long v12, v8, v14

    .line 626
    .line 627
    if-lez v12, :cond_15

    .line 628
    .line 629
    new-instance v12, Ljava/lang/Long;

    .line 630
    .line 631
    invoke-direct {v12, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 632
    .line 633
    .line 634
    iput-object v12, v0, Lu14;->n:Ljava/lang/Long;

    .line 635
    .line 636
    :cond_15
    iget-object v12, v0, Lu14;->p:Ljava/util/LinkedHashSet;

    .line 637
    .line 638
    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v12

    .line 642
    if-eqz v12, :cond_f

    .line 643
    .line 644
    iget-object v12, v0, Lu14;->p:Ljava/util/LinkedHashSet;

    .line 645
    .line 646
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 647
    .line 648
    .line 649
    move-result v12

    .line 650
    const/16 v14, 0x1f4

    .line 651
    .line 652
    if-le v12, v14, :cond_16

    .line 653
    .line 654
    iget-object v12, v0, Lu14;->p:Ljava/util/LinkedHashSet;

    .line 655
    .line 656
    invoke-static {v12}, Ljz0;->Z0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v14

    .line 660
    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    :cond_16
    sget-object v12, Lu14;->Companion:Lr14;

    .line 664
    .line 665
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    const-string v12, "source"

    .line 669
    .line 670
    invoke-virtual {v7, v12}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v12

    .line 674
    check-cast v12, Lky3;

    .line 675
    .line 676
    invoke-static {v12}, Llb;->e(Lky3;)Lky3;

    .line 677
    .line 678
    .line 679
    move-result-object v12

    .line 680
    invoke-static {v12}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v12

    .line 684
    const-string v14, "kick"

    .line 685
    .line 686
    invoke-static {v12, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v12

    .line 690
    if-nez v12, :cond_17

    .line 691
    .line 692
    move-object v12, v11

    .line 693
    goto/16 :goto_23

    .line 694
    .line 695
    :cond_17
    const-string v12, "user"

    .line 696
    .line 697
    invoke-virtual {v7, v12}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v12

    .line 701
    check-cast v12, Lky3;

    .line 702
    .line 703
    invoke-static {v12}, Llb;->e(Lky3;)Lky3;

    .line 704
    .line 705
    .line 706
    move-result-object v12

    .line 707
    instance-of v14, v12, Lez3;

    .line 708
    .line 709
    if-eqz v14, :cond_18

    .line 710
    .line 711
    check-cast v12, Lez3;

    .line 712
    .line 713
    goto :goto_11

    .line 714
    :cond_18
    move-object v12, v11

    .line 715
    :goto_11
    if-eqz v12, :cond_19

    .line 716
    .line 717
    const-string v14, "nickname"

    .line 718
    .line 719
    invoke-virtual {v12, v14}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v14

    .line 723
    check-cast v14, Lky3;

    .line 724
    .line 725
    goto :goto_12

    .line 726
    :cond_19
    move-object v14, v11

    .line 727
    :goto_12
    invoke-static {v14}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v14

    .line 731
    if-nez v14, :cond_1a

    .line 732
    .line 733
    move-object/from16 v17, v5

    .line 734
    .line 735
    goto :goto_13

    .line 736
    :cond_1a
    move-object/from16 v17, v14

    .line 737
    .line 738
    :goto_13
    if-eqz v12, :cond_1b

    .line 739
    .line 740
    const-string v14, "uniqueId"

    .line 741
    .line 742
    invoke-virtual {v12, v14}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v14

    .line 746
    check-cast v14, Lky3;

    .line 747
    .line 748
    goto :goto_14

    .line 749
    :cond_1b
    move-object v14, v11

    .line 750
    :goto_14
    invoke-static {v14}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v14

    .line 754
    if-nez v14, :cond_1c

    .line 755
    .line 756
    move-object/from16 v18, v5

    .line 757
    .line 758
    goto :goto_15

    .line 759
    :cond_1c
    move-object/from16 v18, v14

    .line 760
    .line 761
    :goto_15
    invoke-static/range {v17 .. v17}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 762
    .line 763
    .line 764
    move-result v14

    .line 765
    if-eqz v14, :cond_1d

    .line 766
    .line 767
    move-object/from16 v16, v18

    .line 768
    .line 769
    goto :goto_16

    .line 770
    :cond_1d
    move-object/from16 v16, v17

    .line 771
    .line 772
    :goto_16
    if-eqz v12, :cond_1e

    .line 773
    .line 774
    const-string v14, "avatarUrl"

    .line 775
    .line 776
    invoke-virtual {v12, v14}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v12

    .line 780
    check-cast v12, Lky3;

    .line 781
    .line 782
    goto :goto_17

    .line 783
    :cond_1e
    move-object v12, v11

    .line 784
    :goto_17
    invoke-static {v12}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v12

    .line 788
    if-nez v12, :cond_1f

    .line 789
    .line 790
    move-object/from16 v19, v5

    .line 791
    .line 792
    goto :goto_18

    .line 793
    :cond_1f
    move-object/from16 v19, v12

    .line 794
    .line 795
    :goto_18
    new-instance v15, Lmh2;

    .line 796
    .line 797
    const/16 v20, 0x0

    .line 798
    .line 799
    const/16 v21, 0x30

    .line 800
    .line 801
    invoke-direct/range {v15 .. v21}, Lmh2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v16, v15

    .line 805
    .line 806
    const-string v12, "payload"

    .line 807
    .line 808
    invoke-virtual {v7, v12}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v12

    .line 812
    check-cast v12, Lky3;

    .line 813
    .line 814
    invoke-static {v12}, Llb;->e(Lky3;)Lky3;

    .line 815
    .line 816
    .line 817
    move-result-object v12

    .line 818
    instance-of v14, v12, Lez3;

    .line 819
    .line 820
    if-eqz v14, :cond_20

    .line 821
    .line 822
    check-cast v12, Lez3;

    .line 823
    .line 824
    goto :goto_19

    .line 825
    :cond_20
    move-object v12, v11

    .line 826
    :goto_19
    if-nez v12, :cond_21

    .line 827
    .line 828
    sget-object v12, Lfe2;->X:Lfe2;

    .line 829
    .line 830
    :cond_21
    new-instance v14, Ljava/util/ArrayList;

    .line 831
    .line 832
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 833
    .line 834
    .line 835
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 836
    .line 837
    .line 838
    move-result-object v12

    .line 839
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 840
    .line 841
    .line 842
    move-result-object v12

    .line 843
    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 844
    .line 845
    .line 846
    move-result v15

    .line 847
    if-eqz v15, :cond_27

    .line 848
    .line 849
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v15

    .line 853
    check-cast v15, Ljava/util/Map$Entry;

    .line 854
    .line 855
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v17

    .line 859
    move-object/from16 v10, v17

    .line 860
    .line 861
    check-cast v10, Ljava/lang/String;

    .line 862
    .line 863
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v15

    .line 867
    check-cast v15, Lky3;

    .line 868
    .line 869
    instance-of v11, v15, Ljz3;

    .line 870
    .line 871
    if-eqz v11, :cond_22

    .line 872
    .line 873
    check-cast v15, Ljz3;

    .line 874
    .line 875
    goto :goto_1b

    .line 876
    :cond_22
    const/4 v15, 0x0

    .line 877
    :goto_1b
    if-eqz v15, :cond_25

    .line 878
    .line 879
    invoke-virtual {v15}, Ljz3;->c()Z

    .line 880
    .line 881
    .line 882
    move-result v11

    .line 883
    if-eqz v11, :cond_23

    .line 884
    .line 885
    :goto_1c
    invoke-virtual {v15}, Ljz3;->b()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v11

    .line 889
    goto :goto_1d

    .line 890
    :cond_23
    invoke-virtual {v15}, Ljz3;->b()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v11

    .line 894
    invoke-static {v11}, Log7;->L(Ljava/lang/String;)Ljava/lang/Double;

    .line 895
    .line 896
    .line 897
    move-result-object v11

    .line 898
    if-nez v11, :cond_24

    .line 899
    .line 900
    goto :goto_1c

    .line 901
    :cond_24
    :goto_1d
    new-instance v15, Lgi5;

    .line 902
    .line 903
    invoke-direct {v15, v10, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    goto :goto_1e

    .line 907
    :cond_25
    const/4 v15, 0x0

    .line 908
    :goto_1e
    if-eqz v15, :cond_26

    .line 909
    .line 910
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    :cond_26
    const/4 v10, 0x2

    .line 914
    const/4 v11, 0x0

    .line 915
    goto :goto_1a

    .line 916
    :cond_27
    invoke-static {v14}, Lqo4;->d0(Ljava/util/List;)Ljava/util/Map;

    .line 917
    .line 918
    .line 919
    move-result-object v10

    .line 920
    const-string v11, "event"

    .line 921
    .line 922
    invoke-virtual {v7, v11}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v7

    .line 926
    check-cast v7, Lky3;

    .line 927
    .line 928
    invoke-static {v7}, Llb;->e(Lky3;)Lky3;

    .line 929
    .line 930
    .line 931
    move-result-object v7

    .line 932
    invoke-static {v7}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v7

    .line 936
    if-eqz v7, :cond_30

    .line 937
    .line 938
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 939
    .line 940
    .line 941
    move-result v11

    .line 942
    sparse-switch v11, :sswitch_data_0

    .line 943
    .line 944
    .line 945
    goto/16 :goto_22

    .line 946
    .line 947
    :sswitch_0
    const-string v11, "gift"

    .line 948
    .line 949
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v7

    .line 953
    if-nez v7, :cond_28

    .line 954
    .line 955
    goto/16 :goto_22

    .line 956
    .line 957
    :cond_28
    new-instance v12, Lvd4;

    .line 958
    .line 959
    const-string v7, "giftName"

    .line 960
    .line 961
    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v7

    .line 965
    const-string v11, "Gifted Subs"

    .line 966
    .line 967
    invoke-static {v7, v11}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v7

    .line 971
    if-eqz v7, :cond_29

    .line 972
    .line 973
    const-string v7, "subgift"

    .line 974
    .line 975
    goto :goto_1f

    .line 976
    :cond_29
    const-string v7, "kicks"

    .line 977
    .line 978
    :goto_1f
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 979
    .line 980
    .line 981
    move-result v11

    .line 982
    const-string v14, "giftId"

    .line 983
    .line 984
    if-eqz v11, :cond_2a

    .line 985
    .line 986
    invoke-static {v14, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 987
    .line 988
    .line 989
    move-result-object v7

    .line 990
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    move-object/from16 v17, v7

    .line 994
    .line 995
    goto :goto_20

    .line 996
    :cond_2a
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 997
    .line 998
    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v11, v14, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v17, v11

    .line 1005
    .line 1006
    :goto_20
    const/16 v20, 0x40

    .line 1007
    .line 1008
    const-string v14, "kick"

    .line 1009
    .line 1010
    const-string v15, "gift"

    .line 1011
    .line 1012
    move-wide/from16 v18, v8

    .line 1013
    .line 1014
    invoke-direct/range {v12 .. v20}, Lvd4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh2;Ljava/util/Map;JI)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_23

    .line 1018
    :sswitch_1
    move-wide/from16 v18, v8

    .line 1019
    .line 1020
    const-string v8, "chat"

    .line 1021
    .line 1022
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v7

    .line 1026
    if-nez v7, :cond_2b

    .line 1027
    .line 1028
    goto :goto_22

    .line 1029
    :cond_2b
    new-instance v12, Lvd4;

    .line 1030
    .line 1031
    const-string v7, "comment"

    .line 1032
    .line 1033
    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v8

    .line 1037
    if-eqz v8, :cond_2c

    .line 1038
    .line 1039
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v8

    .line 1043
    goto :goto_21

    .line 1044
    :cond_2c
    const/4 v8, 0x0

    .line 1045
    :goto_21
    if-nez v8, :cond_2d

    .line 1046
    .line 1047
    move-object v8, v5

    .line 1048
    :cond_2d
    invoke-static {v7, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v17

    .line 1052
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    const/16 v20, 0x40

    .line 1056
    .line 1057
    const-string v14, "kick"

    .line 1058
    .line 1059
    const-string v15, "chat"

    .line 1060
    .line 1061
    invoke-direct/range {v12 .. v20}, Lvd4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh2;Ljava/util/Map;JI)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_23

    .line 1065
    :sswitch_2
    move-wide/from16 v18, v8

    .line 1066
    .line 1067
    const-string v8, "follow"

    .line 1068
    .line 1069
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v7

    .line 1073
    if-nez v7, :cond_2e

    .line 1074
    .line 1075
    goto :goto_22

    .line 1076
    :cond_2e
    new-instance v12, Lvd4;

    .line 1077
    .line 1078
    const/16 v17, 0x0

    .line 1079
    .line 1080
    const/16 v20, 0x50

    .line 1081
    .line 1082
    const-string v14, "kick"

    .line 1083
    .line 1084
    const-string v15, "follow"

    .line 1085
    .line 1086
    invoke-direct/range {v12 .. v20}, Lvd4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh2;Ljava/util/Map;JI)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_23

    .line 1090
    :sswitch_3
    move-wide/from16 v18, v8

    .line 1091
    .line 1092
    const-string v8, "membership"

    .line 1093
    .line 1094
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v7

    .line 1098
    if-nez v7, :cond_2f

    .line 1099
    .line 1100
    goto :goto_22

    .line 1101
    :cond_2f
    new-instance v12, Lvd4;

    .line 1102
    .line 1103
    const-string v15, "follow"

    .line 1104
    .line 1105
    const/16 v20, 0x40

    .line 1106
    .line 1107
    const-string v14, "kick"

    .line 1108
    .line 1109
    move-object/from16 v17, v10

    .line 1110
    .line 1111
    invoke-direct/range {v12 .. v20}, Lvd4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh2;Ljava/util/Map;JI)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_23

    .line 1115
    :cond_30
    :goto_22
    const/4 v12, 0x0

    .line 1116
    :goto_23
    if-eqz v12, :cond_31

    .line 1117
    .line 1118
    iget-object v7, v0, Lt91;->b:Ltg2;

    .line 1119
    .line 1120
    invoke-virtual {v7, v12}, Ltg2;->b(Lvd4;)V

    .line 1121
    .line 1122
    .line 1123
    :cond_31
    const/4 v10, 0x2

    .line 1124
    const/4 v11, 0x0

    .line 1125
    goto/16 :goto_c

    .line 1126
    .line 1127
    :cond_32
    new-instance v0, Lzl2;

    .line 1128
    .line 1129
    const-string v1, "Masuk akun Streamingin dulu \u2014 Kick tersambung lewat akunmu"

    .line 1130
    .line 1131
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    throw v0

    .line 1135
    :cond_33
    new-instance v0, Lzl2;

    .line 1136
    .line 1137
    const-string v1, "Kick belum dikonfigurasi di build ini"

    .line 1138
    .line 1139
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    throw v0

    .line 1143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    :sswitch_data_0
    .sparse-switch
        -0x4fe2782a -> :sswitch_3
        -0x4ba2c44f -> :sswitch_2
        0x2e9358 -> :sswitch_1
        0x306930 -> :sswitch_0
    .end sparse-switch
.end method

.method public final k(Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ls14;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls14;

    .line 7
    .line 8
    iget v1, v0, Ls14;->Z:I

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
    iput v1, v0, Ls14;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls14;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ls14;-><init>(Lu14;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ls14;->X:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls14;->Z:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lu14;->k:Luf7;

    .line 49
    .line 50
    iget-object p0, p0, Luf7;->E:Laq2;

    .line 51
    .line 52
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v1, "from"

    .line 58
    .line 59
    invoke-static {}, Lu14;->j()Lzx3;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {p2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lky3;

    .line 68
    .line 69
    const-string v1, "DESCENDING"

    .line 70
    .line 71
    invoke-static {v1}, Lu14;->l(Ljava/lang/String;)Lzx3;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v4, "orderBy"

    .line 76
    .line 77
    invoke-interface {p2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lky3;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string v4, "limit"

    .line 96
    .line 97
    invoke-interface {p2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lky3;

    .line 102
    .line 103
    new-instance v1, Lez3;

    .line 104
    .line 105
    invoke-direct {v1, p2}, Lez3;-><init>(Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    const-string p2, "users/"

    .line 109
    .line 110
    invoke-static {p2, p1}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput v2, v0, Ls14;->Z:I

    .line 115
    .line 116
    invoke-virtual {p0, v1, p1, v0}, Laq2;->e(Lez3;Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    sget-object p0, Lnd1;->X:Lnd1;

    .line 121
    .line 122
    if-ne p2, p0, :cond_3

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 126
    .line 127
    invoke-static {p2}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lez3;

    .line 132
    .line 133
    if-eqz p0, :cond_9

    .line 134
    .line 135
    const-string p1, "fields"

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    instance-of p1, p0, Lez3;

    .line 142
    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    check-cast p0, Lez3;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    move-object p0, v3

    .line 149
    :goto_2
    if-eqz p0, :cond_5

    .line 150
    .line 151
    const-string p1, "ts"

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lky3;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    move-object p0, v3

    .line 161
    :goto_3
    invoke-static {p0}, Llb;->e(Lky3;)Lky3;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    instance-of p1, p0, Ljz3;

    .line 166
    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    check-cast p0, Ljz3;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    move-object p0, v3

    .line 173
    :goto_4
    if-eqz p0, :cond_7

    .line 174
    .line 175
    invoke-virtual {p0}, Ljz3;->b()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-eqz p0, :cond_7

    .line 180
    .line 181
    invoke-static {p0}, Log7;->L(Ljava/lang/String;)Ljava/lang/Double;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    goto :goto_5

    .line 186
    :cond_7
    move-object p0, v3

    .line 187
    :goto_5
    if-eqz p0, :cond_8

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 190
    .line 191
    .line 192
    move-result-wide p0

    .line 193
    double-to-long p0, p0

    .line 194
    new-instance v3, Ljava/lang/Long;

    .line 195
    .line 196
    invoke-direct {v3, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 197
    .line 198
    .line 199
    :cond_8
    if-eqz v3, :cond_9

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide p0

    .line 205
    goto :goto_6

    .line 206
    :cond_9
    const-wide/16 p0, 0x0

    .line 207
    .line 208
    :goto_6
    new-instance p2, Ljava/lang/Long;

    .line 209
    .line 210
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 211
    .line 212
    .line 213
    return-object p2
.end method
