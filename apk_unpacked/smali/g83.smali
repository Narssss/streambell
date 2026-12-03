.class public final Lg83;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:Ljava/util/ArrayList;

.field public Y:Loq8;

.field public Z:Li31;

.field public d1:I

.field public final synthetic e1:Z

.field public final synthetic f1:Ljava/util/ArrayList;

.field public final synthetic g1:Lb73;

.field public final synthetic h1:Lvr8;

.field public final synthetic i1:Lgi5;

.field public final synthetic j1:Li31;

.field public final synthetic k1:Lfn4;

.field public final synthetic l1:Lt25;

.field public final synthetic m1:Lt25;

.field public final synthetic n1:Lt25;

.field public final synthetic o1:Lfn4;

.field public final synthetic p1:[Z

.field public final synthetic q1:[J

.field public final synthetic r1:Lfn4;

.field public final synthetic s1:[Ln03;


# direct methods
.method public constructor <init>(ZLjava/util/ArrayList;Lb73;Lvr8;Lgi5;Li31;Lfn4;Lt25;Lt25;Lt25;Lfn4;[Z[JLfn4;[Ln03;Lnb1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lg83;->e1:Z

    .line 2
    .line 3
    iput-object p2, p0, Lg83;->f1:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lg83;->g1:Lb73;

    .line 6
    .line 7
    iput-object p4, p0, Lg83;->h1:Lvr8;

    .line 8
    .line 9
    iput-object p5, p0, Lg83;->i1:Lgi5;

    .line 10
    .line 11
    iput-object p6, p0, Lg83;->j1:Li31;

    .line 12
    .line 13
    iput-object p7, p0, Lg83;->k1:Lfn4;

    .line 14
    .line 15
    iput-object p8, p0, Lg83;->l1:Lt25;

    .line 16
    .line 17
    iput-object p9, p0, Lg83;->m1:Lt25;

    .line 18
    .line 19
    iput-object p10, p0, Lg83;->n1:Lt25;

    .line 20
    .line 21
    iput-object p11, p0, Lg83;->o1:Lfn4;

    .line 22
    .line 23
    iput-object p12, p0, Lg83;->p1:[Z

    .line 24
    .line 25
    iput-object p13, p0, Lg83;->q1:[J

    .line 26
    .line 27
    iput-object p14, p0, Lg83;->r1:Lfn4;

    .line 28
    .line 29
    iput-object p15, p0, Lg83;->s1:[Ln03;

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    move-object/from16 p2, p16

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lg83;

    .line 4
    .line 5
    iget-object v14, v0, Lg83;->r1:Lfn4;

    .line 6
    .line 7
    iget-object v15, v0, Lg83;->s1:[Ln03;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-boolean v1, v0, Lg83;->e1:Z

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lg83;->f1:Ljava/util/ArrayList;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Lg83;->g1:Lb73;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v0, Lg83;->h1:Lvr8;

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Lg83;->i1:Lgi5;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Lg83;->j1:Li31;

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Lg83;->k1:Lfn4;

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget-object v8, v0, Lg83;->l1:Lt25;

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lg83;->m1:Lt25;

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lg83;->n1:Lt25;

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Lg83;->o1:Lfn4;

    .line 41
    .line 42
    move-object v13, v12

    .line 43
    iget-object v12, v0, Lg83;->p1:[Z

    .line 44
    .line 45
    iget-object v0, v0, Lg83;->q1:[J

    .line 46
    .line 47
    move-object/from16 v16, v13

    .line 48
    .line 49
    move-object v13, v0

    .line 50
    move-object/from16 v0, v16

    .line 51
    .line 52
    move-object/from16 v16, p2

    .line 53
    .line 54
    invoke-direct/range {v0 .. v16}, Lg83;-><init>(ZLjava/util/ArrayList;Lb73;Lvr8;Lgi5;Li31;Lfn4;Lt25;Lt25;Lt25;Lfn4;[Z[JLfn4;[Ln03;Lnb1;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmd1;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lg83;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg83;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lg83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lf58;->a:Lf58;

    .line 4
    .line 5
    sget-object v0, Lnd1;->X:Lnd1;

    .line 6
    .line 7
    iget v3, v1, Lg83;->d1:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const-string v5, "youtube"

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    if-eq v3, v8, :cond_2

    .line 19
    .line 20
    if-eq v3, v6, :cond_1

    .line 21
    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    iget-object v3, v1, Lg83;->Z:Li31;

    .line 25
    .line 26
    iget-object v0, v1, Lg83;->X:Ljava/util/ArrayList;

    .line 27
    .line 28
    check-cast v0, Lcs8;

    .line 29
    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_e

    .line 34
    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto/16 :goto_14

    .line 37
    .line 38
    :catch_0
    move-exception v0

    .line 39
    goto/16 :goto_c

    .line 40
    .line 41
    :catch_1
    move-exception v0

    .line 42
    goto/16 :goto_d

    .line 43
    .line 44
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v9

    .line 50
    :cond_1
    iget-object v3, v1, Lg83;->Y:Loq8;

    .line 51
    .line 52
    iget-object v6, v1, Lg83;->X:Ljava/util/ArrayList;

    .line 53
    .line 54
    check-cast v6, Lcs8;

    .line 55
    .line 56
    :try_start_1
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :catch_2
    move-exception v0

    .line 62
    goto/16 :goto_11

    .line 63
    .line 64
    :catch_3
    move-exception v0

    .line 65
    goto/16 :goto_13

    .line 66
    .line 67
    :cond_2
    iget-object v3, v1, Lg83;->X:Ljava/util/ArrayList;

    .line 68
    .line 69
    :try_start_2
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    .line 72
    move-object/from16 v10, p1

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_3
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :try_start_3
    iget-boolean v3, v1, Lg83;->e1:Z

    .line 80
    .line 81
    if-nez v3, :cond_f

    .line 82
    .line 83
    iget-object v3, v1, Lg83;->f1:Ljava/util/ArrayList;

    .line 84
    .line 85
    iget-object v10, v1, Lg83;->g1:Lb73;

    .line 86
    .line 87
    new-instance v11, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    move v13, v7

    .line 97
    :goto_0
    if-ge v13, v12, :cond_5

    .line 98
    .line 99
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    add-int/lit8 v13, v13, 0x1

    .line 104
    .line 105
    move-object v15, v14

    .line 106
    check-cast v15, Lbw1;

    .line 107
    .line 108
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v15, v15, Lbw1;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v15, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eqz v15, :cond_4

    .line 121
    .line 122
    iget-object v15, v10, Lb73;->D:Lcs8;

    .line 123
    .line 124
    iget-boolean v15, v15, Lcs8;->a:Z

    .line 125
    .line 126
    if-eqz v15, :cond_4

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    move v12, v7

    .line 143
    :cond_6
    :goto_1
    if-ge v12, v10, :cond_7

    .line 144
    .line 145
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    add-int/lit8 v12, v12, 0x1

    .line 150
    .line 151
    check-cast v13, Lbw1;

    .line 152
    .line 153
    iget-object v14, v13, Lbw1;->c:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v13, v13, Lbw1;->d:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v14, v13}, Lzp4;->X(Ljava/lang/String;Ljava/lang/String;)Lkp3;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    if-eqz v13, :cond_6

    .line 162
    .line 163
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    const-string v10, "ingest.check"

    .line 168
    .line 169
    invoke-static {v10}, Lfq2;->e(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_d

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_8

    .line 180
    .line 181
    move-object v10, v9

    .line 182
    goto :goto_3

    .line 183
    :cond_8
    iput-object v3, v1, Lg83;->X:Ljava/util/ArrayList;

    .line 184
    .line 185
    iput v8, v1, Lg83;->d1:I

    .line 186
    .line 187
    new-instance v10, Llp3;

    .line 188
    .line 189
    const/16 v11, 0xbb8

    .line 190
    .line 191
    invoke-direct {v10, v3, v11, v9}, Llp3;-><init>(Ljava/util/ArrayList;ILnb1;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v10, v1}, Lq91;->u(Lb13;Lnb1;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    if-ne v10, v0, :cond_9

    .line 199
    .line 200
    goto/16 :goto_b

    .line 201
    .line 202
    :cond_9
    :goto_2
    check-cast v10, Lgi5;

    .line 203
    .line 204
    :goto_3
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_c

    .line 209
    .line 210
    new-instance v3, Ljp3;

    .line 211
    .line 212
    const-string v11, "on"

    .line 213
    .line 214
    if-eqz v10, :cond_a

    .line 215
    .line 216
    iget-object v12, v10, Lgi5;->Y:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v12, Ljava/lang/String;

    .line 219
    .line 220
    if-nez v12, :cond_b

    .line 221
    .line 222
    :cond_a
    const-string v12, "ok"

    .line 223
    .line 224
    :cond_b
    invoke-direct {v3, v11, v12, v7}, Ljp3;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    sput-object v3, Lzp4;->w:Ljp3;

    .line 228
    .line 229
    :cond_c
    if-eqz v10, :cond_f

    .line 230
    .line 231
    iget-object v0, v1, Lg83;->m1:Lt25;

    .line 232
    .line 233
    iget-object v3, v10, Lgi5;->X:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v3, Lkp3;

    .line 236
    .line 237
    iget-object v4, v10, Lgi5;->Y:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v4, Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v3, v4}, Lzp4;->F(Lkp3;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v0, v3}, Lcn4;->a0(Lt25;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 246
    .line 247
    .line 248
    iget-object v0, v1, Lg83;->l1:Lt25;

    .line 249
    .line 250
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-interface {v0, v1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    return-object v2

    .line 256
    :cond_d
    :try_start_4
    sput-object v9, Lzp4;->w:Ljp3;

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    if-eqz v10, :cond_e

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_e
    new-instance v10, Ljava/lang/Thread;

    .line 266
    .line 267
    new-instance v11, Lip3;

    .line 268
    .line 269
    invoke-direct {v11, v7, v3}, Lip3;-><init>(ILjava/util/ArrayList;)V

    .line 270
    .line 271
    .line 272
    const-string v3, "ingest-check"

    .line 273
    .line 274
    invoke-direct {v10, v11, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10, v8}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10}, Ljava/lang/Thread;->start()V

    .line 281
    .line 282
    .line 283
    :cond_f
    :goto_4
    iget-object v3, v1, Lg83;->f1:Ljava/util/ArrayList;

    .line 284
    .line 285
    iget-object v10, v1, Lg83;->g1:Lb73;

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-eqz v11, :cond_10

    .line 292
    .line 293
    goto/16 :goto_e

    .line 294
    .line 295
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    move v12, v7

    .line 300
    :goto_5
    if-ge v12, v11, :cond_1c

    .line 301
    .line 302
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    add-int/lit8 v12, v12, 0x1

    .line 307
    .line 308
    check-cast v13, Lbw1;

    .line 309
    .line 310
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget-object v13, v13, Lbw1;->b:Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v13, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    if-eqz v13, :cond_1b

    .line 323
    .line 324
    iget-object v13, v10, Lb73;->D:Lcs8;

    .line 325
    .line 326
    iget-boolean v13, v13, Lcs8;->a:Z

    .line 327
    .line 328
    if-eqz v13, :cond_1b

    .line 329
    .line 330
    iget-object v3, v1, Lg83;->g1:Lb73;

    .line 331
    .line 332
    iget-object v3, v3, Lb73;->D:Lcs8;

    .line 333
    .line 334
    iget-object v10, v3, Lcs8;->b:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v10}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    if-eqz v11, :cond_11

    .line 341
    .line 342
    const-string v10, "Live"

    .line 343
    .line 344
    :cond_11
    move-object v11, v10

    .line 345
    iget-object v12, v3, Lcs8;->c:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v13, v3, Lcs8;->d:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v14, v3, Lcs8;->e:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v15, v3, Lcs8;->f:Ljava/lang/String;

    .line 352
    .line 353
    new-instance v10, Loq8;

    .line 354
    .line 355
    invoke-direct/range {v10 .. v15}, Loq8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iget-object v3, v1, Lg83;->h1:Lvr8;

    .line 359
    .line 360
    iput-object v9, v1, Lg83;->X:Ljava/util/ArrayList;

    .line 361
    .line 362
    iput-object v10, v1, Lg83;->Y:Loq8;

    .line 363
    .line 364
    iput v6, v1, Lg83;->d1:I

    .line 365
    .line 366
    invoke-virtual {v3, v10, v1}, Lvr8;->r(Loq8;Lpb1;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    if-ne v3, v0, :cond_12

    .line 371
    .line 372
    goto/16 :goto_b

    .line 373
    .line 374
    :cond_12
    move-object v3, v10

    .line 375
    :goto_6
    iget-object v6, v1, Lg83;->i1:Lgi5;

    .line 376
    .line 377
    if-eqz v6, :cond_1c

    .line 378
    .line 379
    iget-object v10, v1, Lg83;->f1:Ljava/util/ArrayList;

    .line 380
    .line 381
    iget-object v11, v1, Lg83;->h1:Lvr8;

    .line 382
    .line 383
    iget-object v12, v1, Lg83;->j1:Li31;

    .line 384
    .line 385
    iget-object v13, v1, Lg83;->g1:Lb73;

    .line 386
    .line 387
    iget-object v14, v6, Lgi5;->X:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v14, Lw52;

    .line 390
    .line 391
    iget-object v6, v6, Lgi5;->Y:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v6, Lee5;

    .line 394
    .line 395
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 396
    .line 397
    .line 398
    move-result v15

    .line 399
    :goto_7
    if-ge v7, v15, :cond_14

    .line 400
    .line 401
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v16

    .line 405
    add-int/lit8 v7, v7, 0x1

    .line 406
    .line 407
    move-object/from16 v8, v16

    .line 408
    .line 409
    check-cast v8, Lbw1;

    .line 410
    .line 411
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    iget-object v8, v8, Lbw1;->b:Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {v8, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    if-eqz v8, :cond_13

    .line 424
    .line 425
    iget-object v8, v13, Lb73;->D:Lcs8;

    .line 426
    .line 427
    iget-boolean v8, v8, Lcs8;->a:Z

    .line 428
    .line 429
    if-eqz v8, :cond_13

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_13
    const/4 v8, 0x1

    .line 433
    goto :goto_7

    .line 434
    :cond_14
    move-object/from16 v16, v9

    .line 435
    .line 436
    :goto_8
    move-object/from16 v5, v16

    .line 437
    .line 438
    check-cast v5, Lbw1;

    .line 439
    .line 440
    if-eqz v5, :cond_1c

    .line 441
    .line 442
    iget-object v7, v14, Lw52;->a:Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    if-eqz v8, :cond_15

    .line 449
    .line 450
    goto/16 :goto_e

    .line 451
    .line 452
    :cond_15
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    const/4 v10, 0x0

    .line 457
    :cond_16
    if-ge v10, v8, :cond_1c

    .line 458
    .line 459
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v13

    .line 463
    add-int/lit8 v10, v10, 0x1

    .line 464
    .line 465
    check-cast v13, Lbw1;

    .line 466
    .line 467
    iget-object v13, v13, Lbw1;->a:Ljava/lang/String;

    .line 468
    .line 469
    iget-object v15, v5, Lbw1;->a:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {v13, v15}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v13

    .line 475
    if-eqz v13, :cond_16

    .line 476
    .line 477
    iget-object v7, v14, Lw52;->b:Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    if-eqz v8, :cond_17

    .line 484
    .line 485
    goto :goto_e

    .line 486
    :cond_17
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    const/4 v10, 0x0

    .line 491
    :cond_18
    if-ge v10, v8, :cond_1c

    .line 492
    .line 493
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v13

    .line 497
    add-int/lit8 v10, v10, 0x1

    .line 498
    .line 499
    check-cast v13, Lbw1;

    .line 500
    .line 501
    iget-object v13, v13, Lbw1;->a:Ljava/lang/String;

    .line 502
    .line 503
    iget-object v14, v5, Lbw1;->a:Ljava/lang/String;

    .line 504
    .line 505
    invoke-static {v13, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v13
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 509
    if-eqz v13, :cond_18

    .line 510
    .line 511
    :try_start_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    sget-object v5, Lee5;->Z:Lee5;

    .line 515
    .line 516
    if-ne v6, v5, :cond_19

    .line 517
    .line 518
    sget-object v6, Lee5;->Y:Lee5;

    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_19
    move-object v6, v5

    .line 522
    :goto_9
    if-ne v6, v5, :cond_1a

    .line 523
    .line 524
    const/4 v5, 0x1

    .line 525
    goto :goto_a

    .line 526
    :cond_1a
    const/4 v5, 0x0

    .line 527
    :goto_a
    iput-object v9, v1, Lg83;->X:Ljava/util/ArrayList;

    .line 528
    .line 529
    iput-object v9, v1, Lg83;->Y:Loq8;

    .line 530
    .line 531
    iput-object v12, v1, Lg83;->Z:Li31;

    .line 532
    .line 533
    iput v4, v1, Lg83;->d1:I

    .line 534
    .line 535
    invoke-virtual {v11, v3, v5, v1}, Lvr8;->s(Loq8;ZLpb1;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v3
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 539
    if-ne v3, v0, :cond_1c

    .line 540
    .line 541
    :goto_b
    return-object v0

    .line 542
    :catch_4
    move-exception v0

    .line 543
    move-object v3, v12

    .line 544
    :goto_c
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    new-instance v4, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 551
    .line 552
    .line 553
    const-string v5, "YouTube layout kedua tidak dibuat ("

    .line 554
    .line 555
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    const-string v0, ") \u2014 YouTube hanya di layout utama."

    .line 562
    .line 563
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0}, Luu3;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    const/4 v4, 0x1

    .line 575
    invoke-static {v3, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 580
    .line 581
    .line 582
    goto :goto_e

    .line 583
    :goto_d
    throw v0

    .line 584
    :cond_1b
    const/4 v7, 0x0

    .line 585
    const/4 v8, 0x1

    .line 586
    goto/16 :goto_5

    .line 587
    .line 588
    :cond_1c
    :goto_e
    sget-object v0, Lvh4;->a:Ls86;

    .line 589
    .line 590
    iget-object v0, v1, Lg83;->f1:Ljava/util/ArrayList;

    .line 591
    .line 592
    sget-object v3, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 593
    .line 594
    invoke-static {}, Lyo;->h()Lww5;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-static {}, Lyo;->k()Liv6;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    invoke-virtual {v4}, Liv6;->a()Lbq;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    iget-object v4, v4, Lbq;->c:Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {v3, v4}, Lww5;->c(Ljava/lang/String;)Lmw5;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-static {v0, v3}, Lvh4;->d(Ljava/util/List;Lmw5;)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    iget-object v3, v1, Lg83;->j1:Li31;

    .line 617
    .line 618
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 619
    .line 620
    const/16 v5, 0x25

    .line 621
    .line 622
    if-lt v4, v5, :cond_1d

    .line 623
    .line 624
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    if-nez v4, :cond_1d

    .line 629
    .line 630
    invoke-static {v3}, Lvh4;->a(Landroid/content/Context;)Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    if-nez v3, :cond_1d

    .line 635
    .line 636
    const/4 v7, 0x1

    .line 637
    goto :goto_f

    .line 638
    :cond_1d
    const/4 v7, 0x0

    .line 639
    :goto_f
    if-eqz v7, :cond_1e

    .line 640
    .line 641
    iget-object v3, v1, Lg83;->n1:Lt25;

    .line 642
    .line 643
    invoke-static {v0}, Ljz0;->a1(Ljava/util/List;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Ljava/lang/String;

    .line 648
    .line 649
    invoke-static {v3, v0}, Lcn4;->Z(Lt25;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    iget-object v0, v1, Lg83;->k1:Lfn4;

    .line 653
    .line 654
    const-string v3, "android.permission.ACCESS_LOCAL_NETWORK"

    .line 655
    .line 656
    invoke-virtual {v0, v3}, Lfn4;->X(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    goto :goto_10

    .line 660
    :cond_1e
    iget-object v3, v1, Lg83;->j1:Li31;

    .line 661
    .line 662
    iget-object v4, v1, Lg83;->o1:Lfn4;

    .line 663
    .line 664
    iget-object v5, v1, Lg83;->p1:[Z

    .line 665
    .line 666
    iget-object v6, v1, Lg83;->q1:[J

    .line 667
    .line 668
    iget-object v7, v1, Lg83;->r1:Lfn4;

    .line 669
    .line 670
    iget-object v8, v1, Lg83;->s1:[Ln03;

    .line 671
    .line 672
    invoke-static/range {v3 .. v8}, Lcn4;->b0(Li31;Lfn4;[Z[JLfn4;[Ln03;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 673
    .line 674
    .line 675
    :goto_10
    iget-object v0, v1, Lg83;->l1:Lt25;

    .line 676
    .line 677
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 678
    .line 679
    invoke-interface {v0, v1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    goto :goto_12

    .line 683
    :goto_11
    :try_start_7
    iget-object v3, v1, Lg83;->h1:Lvr8;

    .line 684
    .line 685
    invoke-virtual {v3}, Lvr8;->e()V

    .line 686
    .line 687
    .line 688
    iget-object v3, v1, Lg83;->j1:Li31;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    new-instance v4, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 697
    .line 698
    .line 699
    const-string v5, "YouTube: "

    .line 700
    .line 701
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-static {v0}, Luu3;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    const/4 v4, 0x1

    .line 716
    invoke-static {v3, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 721
    .line 722
    .line 723
    goto :goto_10

    .line 724
    :goto_12
    return-object v2

    .line 725
    :goto_13
    iget-object v2, v1, Lg83;->h1:Lvr8;

    .line 726
    .line 727
    invoke-virtual {v2}, Lvr8;->e()V

    .line 728
    .line 729
    .line 730
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 731
    :goto_14
    iget-object v1, v1, Lg83;->l1:Lt25;

    .line 732
    .line 733
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 734
    .line 735
    invoke-interface {v1, v2}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    throw v0
.end method
