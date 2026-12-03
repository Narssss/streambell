.class public final Lot7;
.super Lw04;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic h1:I

.field public final synthetic i1:Ljava/lang/String;

.field public final synthetic j1:Ln21;

.field public final synthetic k1:Ln21;

.field public final synthetic l1:Lt91;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ln21;Lt91;Ln21;I)V
    .locals 0

    .line 1
    iput p5, p0, Lot7;->h1:I

    .line 2
    .line 3
    iput-object p1, p0, Lot7;->i1:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lot7;->j1:Ln21;

    .line 6
    .line 7
    iput-object p3, p0, Lot7;->l1:Lt91;

    .line 8
    .line 9
    iput-object p4, p0, Lot7;->k1:Ln21;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final C(Lp76;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lot7;->h1:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object p0, p0, Lot7;->k1:Ln21;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lsx3;->Y(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0, v1}, Lsx3;->Y(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final D(Lp76;Ljava/lang/Throwable;Ldc6;)V
    .locals 2

    .line 1
    iget p1, p0, Lot7;->h1:I

    .line 2
    .line 3
    sget-object v0, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v1, p0, Lot7;->k1:Ln21;

    .line 6
    .line 7
    iget-object p0, p0, Lot7;->j1:Ln21;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string p3, "Twitch chat gagal: "

    .line 19
    .line 20
    invoke-static {p3, p2}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ln21;->n0(Ljava/lang/Throwable;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lsx3;->Y(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    invoke-virtual {p0}, Lsx3;->R()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    new-instance p1, Lkt7;

    .line 43
    .line 44
    iget p2, p3, Ldc6;->d1:I

    .line 45
    .line 46
    const-string p3, "Unexpected server response: "

    .line 47
    .line 48
    invoke-static {p2, p3}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string p3, "handshake"

    .line 53
    .line 54
    invoke-direct {p1, p3, p2}, Lkt7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object p1, Lkt7;->Companion:Ljt7;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Ljt7;->a(Ljava/lang/Throwable;)Lkt7;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_0
    invoke-virtual {p0, p1}, Ln21;->n0(Ljava/lang/Throwable;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v1, v0}, Lsx3;->Y(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public E(Lp76;Laf0;)V
    .locals 1

    .line 1
    iget v0, p0, Lot7;->h1:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    :try_start_0
    iget-object p0, p0, Lot7;->l1:Lt91;

    .line 8
    .line 9
    check-cast p0, Lrt7;

    .line 10
    .line 11
    invoke-virtual {p2}, Laf0;->r()[B

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p1, p2}, Lrt7;->m(Lp76;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    const-string p1, "TikTok"

    .line 21
    .line 22
    const-string p2, "frame decode failed"

    .line 23
    .line 24
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public F(Lp76;Ljava/lang/String;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lot7;->h1:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    const-string v1, "\r\n"

    .line 10
    .line 11
    filled-new-array {v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x6

    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    invoke-static {v3, v1, v2}, Lig7;->B0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move-object v5, v4

    .line 42
    check-cast v5, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v5}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v1, v0, Lot7;->l1:Lt91;

    .line 55
    .line 56
    check-cast v1, Lt28;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, 0x0

    .line 63
    move v6, v5

    .line 64
    :goto_1
    if-ge v6, v4, :cond_1c

    .line 65
    .line 66
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    check-cast v7, Ljava/lang/String;

    .line 73
    .line 74
    const-string v8, "PING"

    .line 75
    .line 76
    invoke-static {v7, v8, v5}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_3

    .line 81
    .line 82
    const-string v7, "PONG :tmi.twitch.tv"

    .line 83
    .line 84
    move-object/from16 v8, p1

    .line 85
    .line 86
    invoke-virtual {v8, v7}, Lp76;->g(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_2
    move-object/from16 p2, v1

    .line 90
    .line 91
    goto/16 :goto_d

    .line 92
    .line 93
    :cond_3
    move-object/from16 v8, p1

    .line 94
    .line 95
    const-string v9, " JOIN #"

    .line 96
    .line 97
    iget-object v10, v0, Lot7;->i1:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v7, v9, v5}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-nez v9, :cond_4

    .line 108
    .line 109
    const-string v9, " 366 "

    .line 110
    .line 111
    invoke-static {v7, v9, v5}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_5

    .line 116
    .line 117
    :cond_4
    sget-object v9, Lf58;->a:Lf58;

    .line 118
    .line 119
    iget-object v10, v0, Lot7;->j1:Ln21;

    .line 120
    .line 121
    invoke-virtual {v10, v9}, Lsx3;->Y(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-object v9, v1, Lt91;->b:Ltg2;

    .line 125
    .line 126
    const/4 v10, 0x1

    .line 127
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    const-string v12, "@"

    .line 132
    .line 133
    invoke-static {v7, v12, v5}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-nez v13, :cond_6

    .line 138
    .line 139
    :goto_3
    goto :goto_2

    .line 140
    :cond_6
    const/16 v13, 0x20

    .line 141
    .line 142
    invoke-static {v7, v13, v5, v2}, Lig7;->k0(Ljava/lang/CharSequence;CII)I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    invoke-virtual {v7, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    invoke-static {v15, v12}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    new-array v15, v10, [C

    .line 155
    .line 156
    const/16 v16, 0x3b

    .line 157
    .line 158
    aput-char v16, v15, v5

    .line 159
    .line 160
    invoke-static {v12, v15, v2}, Lig7;->A0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    const/16 v15, 0xa

    .line 165
    .line 166
    invoke-static {v12, v15}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    move/from16 p2, v13

    .line 171
    .line 172
    invoke-static/range {v16 .. v16}, Lro4;->S(I)I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    const/16 v15, 0x10

    .line 177
    .line 178
    if-ge v13, v15, :cond_7

    .line 179
    .line 180
    move v13, v15

    .line 181
    :cond_7
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    invoke-direct {v15, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    const-string v10, ""

    .line 195
    .line 196
    if-eqz v13, :cond_9

    .line 197
    .line 198
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    check-cast v13, Ljava/lang/String;

    .line 203
    .line 204
    const/16 v0, 0x3d

    .line 205
    .line 206
    invoke-static {v13, v0, v5, v2}, Lig7;->k0(Ljava/lang/CharSequence;CII)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-gez v0, :cond_8

    .line 211
    .line 212
    new-instance v0, Lgi5;

    .line 213
    .line 214
    invoke-direct {v0, v13, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move/from16 v18, v5

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_8
    invoke-virtual {v13, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    add-int/lit8 v0, v0, 0x1

    .line 225
    .line 226
    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const-string v13, "\\s"

    .line 231
    .line 232
    move/from16 v18, v5

    .line 233
    .line 234
    const-string v5, " "

    .line 235
    .line 236
    invoke-static {v0, v13, v5}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string v5, "\\:"

    .line 241
    .line 242
    const-string v13, ";"

    .line 243
    .line 244
    invoke-static {v0, v5, v13}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string v5, "\\\\"

    .line 249
    .line 250
    const-string v13, "\\"

    .line 251
    .line 252
    invoke-static {v0, v5, v13}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v5, Lgi5;

    .line 257
    .line 258
    invoke-direct {v5, v10, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-object v0, v5

    .line 262
    :goto_5
    iget-object v5, v0, Lgi5;->X:Ljava/lang/Object;

    .line 263
    .line 264
    iget-object v0, v0, Lgi5;->Y:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-interface {v15, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-object/from16 v0, p0

    .line 270
    .line 271
    move/from16 v5, v18

    .line 272
    .line 273
    const/4 v10, 0x1

    .line 274
    goto :goto_4

    .line 275
    :cond_9
    move/from16 v18, v5

    .line 276
    .line 277
    add-int/lit8 v14, v14, 0x1

    .line 278
    .line 279
    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const/4 v5, 0x1

    .line 284
    new-array v7, v5, [C

    .line 285
    .line 286
    aput-char p2, v7, v18

    .line 287
    .line 288
    invoke-static {v0, v7, v2}, Lig7;->A0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-static {v5, v7}, Ljz0;->d1(ILjava/util/List;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    check-cast v7, Ljava/lang/String;

    .line 297
    .line 298
    if-nez v7, :cond_a

    .line 299
    .line 300
    goto/16 :goto_3

    .line 301
    .line 302
    :cond_a
    const-string v12, " :"

    .line 303
    .line 304
    invoke-static {v0, v12, v10}, Lig7;->E0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    move/from16 v14, v18

    .line 309
    .line 310
    invoke-static {v0, v12, v14, v14, v2}, Lig7;->l0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    if-gez v12, :cond_b

    .line 315
    .line 316
    move-object v13, v10

    .line 317
    :cond_b
    const/16 v12, 0x3a

    .line 318
    .line 319
    invoke-static {v12, v0, v0}, Lig7;->D0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const/16 v12, 0x21

    .line 324
    .line 325
    invoke-static {v12, v0, v0}, Lig7;->G0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string v12, "login"

    .line 330
    .line 331
    invoke-virtual {v15, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    move-object/from16 v17, v12

    .line 336
    .line 337
    check-cast v17, Ljava/lang/String;

    .line 338
    .line 339
    if-eqz v17, :cond_c

    .line 340
    .line 341
    invoke-static/range {v17 .. v17}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v17

    .line 345
    if-eqz v17, :cond_d

    .line 346
    .line 347
    :cond_c
    const/4 v12, 0x0

    .line 348
    :cond_d
    check-cast v12, Ljava/lang/String;

    .line 349
    .line 350
    if-nez v12, :cond_e

    .line 351
    .line 352
    move-object/from16 v18, v0

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_e
    move-object/from16 v18, v12

    .line 356
    .line 357
    :goto_6
    const-string v12, "display-name"

    .line 358
    .line 359
    invoke-virtual {v15, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    check-cast v12, Ljava/lang/String;

    .line 364
    .line 365
    if-nez v12, :cond_f

    .line 366
    .line 367
    move-object v12, v10

    .line 368
    :cond_f
    invoke-static {v12}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v17

    .line 372
    if-eqz v17, :cond_10

    .line 373
    .line 374
    move-object/from16 v19, v0

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_10
    move-object/from16 v19, v12

    .line 378
    .line 379
    :goto_7
    const-string v0, "user-id"

    .line 380
    .line 381
    invoke-virtual {v15, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Ljava/lang/String;

    .line 386
    .line 387
    if-nez v0, :cond_11

    .line 388
    .line 389
    move-object/from16 v20, v10

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_11
    move-object/from16 v20, v0

    .line 393
    .line 394
    :goto_8
    new-instance v25, Lmh2;

    .line 395
    .line 396
    const/16 v21, 0x0

    .line 397
    .line 398
    const/16 v22, 0x0

    .line 399
    .line 400
    const/16 v23, 0x38

    .line 401
    .line 402
    move-object/from16 v17, v25

    .line 403
    .line 404
    invoke-direct/range {v17 .. v23}, Lmh2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 405
    .line 406
    .line 407
    const-string v0, "id"

    .line 408
    .line 409
    invoke-virtual {v15, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Ljava/lang/String;

    .line 414
    .line 415
    if-nez v0, :cond_12

    .line 416
    .line 417
    move-object/from16 v22, v10

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_12
    move-object/from16 v22, v0

    .line 421
    .line 422
    :goto_9
    const-string v0, "PRIVMSG"

    .line 423
    .line 424
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    const-string v10, "comment"

    .line 429
    .line 430
    const-string v12, "repeatCount"

    .line 431
    .line 432
    const-string v2, "giftId"

    .line 433
    .line 434
    const-string v5, "giftName"

    .line 435
    .line 436
    if-eqz v0, :cond_15

    .line 437
    .line 438
    const-string v0, "bits"

    .line 439
    .line 440
    invoke-virtual {v15, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    check-cast v7, Ljava/lang/String;

    .line 445
    .line 446
    if-eqz v7, :cond_13

    .line 447
    .line 448
    const/16 v15, 0xa

    .line 449
    .line 450
    invoke-static {v15, v7}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    if-eqz v7, :cond_13

    .line 455
    .line 456
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    goto :goto_a

    .line 461
    :cond_13
    move v7, v14

    .line 462
    :goto_a
    if-lez v7, :cond_14

    .line 463
    .line 464
    new-instance v21, Lvd4;

    .line 465
    .line 466
    new-instance v15, Lgi5;

    .line 467
    .line 468
    const-string v14, "Bits"

    .line 469
    .line 470
    invoke-direct {v15, v5, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    new-instance v5, Lgi5;

    .line 474
    .line 475
    invoke-direct {v5, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    new-instance v2, Lgi5;

    .line 483
    .line 484
    invoke-direct {v2, v12, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    new-instance v0, Lgi5;

    .line 488
    .line 489
    const-string v7, "diamondCount"

    .line 490
    .line 491
    invoke-direct {v0, v7, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    new-instance v7, Lgi5;

    .line 495
    .line 496
    invoke-direct {v7, v10, v13}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    filled-new-array {v15, v5, v2, v0, v7}, [Lgi5;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 504
    .line 505
    .line 506
    move-result-object v26

    .line 507
    const-wide/16 v27, 0x0

    .line 508
    .line 509
    const/16 v29, 0x60

    .line 510
    .line 511
    const-string v23, "twitch"

    .line 512
    .line 513
    const-string v24, "gift"

    .line 514
    .line 515
    invoke-direct/range {v21 .. v29}, Lvd4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh2;Ljava/util/Map;JI)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v0, v21

    .line 519
    .line 520
    invoke-virtual {v9, v0}, Ltg2;->b(Lvd4;)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_2

    .line 524
    .line 525
    :cond_14
    new-instance v21, Lvd4;

    .line 526
    .line 527
    invoke-static {v10, v13}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 528
    .line 529
    .line 530
    move-result-object v26

    .line 531
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    const-wide/16 v27, 0x0

    .line 535
    .line 536
    const/16 v29, 0x60

    .line 537
    .line 538
    const-string v23, "twitch"

    .line 539
    .line 540
    const-string v24, "chat"

    .line 541
    .line 542
    invoke-direct/range {v21 .. v29}, Lvd4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh2;Ljava/util/Map;JI)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v0, v21

    .line 546
    .line 547
    invoke-virtual {v9, v0}, Ltg2;->b(Lvd4;)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_2

    .line 551
    .line 552
    :cond_15
    const-string v0, "USERNOTICE"

    .line 553
    .line 554
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_2

    .line 559
    .line 560
    const-string v0, "msg-id"

    .line 561
    .line 562
    invoke-virtual {v15, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Ljava/lang/String;

    .line 567
    .line 568
    if-eqz v0, :cond_2

    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    const-string v14, "Gift Sub"

    .line 575
    .line 576
    move-object/from16 p2, v1

    .line 577
    .line 578
    const-string v1, "subgift"

    .line 579
    .line 580
    sparse-switch v7, :sswitch_data_0

    .line 581
    .line 582
    .line 583
    goto/16 :goto_d

    .line 584
    .line 585
    :sswitch_0
    const-string v1, "resub"

    .line 586
    .line 587
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_1b

    .line 592
    .line 593
    goto :goto_b

    .line 594
    :sswitch_1
    const-string v1, "sub"

    .line 595
    .line 596
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-nez v0, :cond_16

    .line 601
    .line 602
    goto/16 :goto_d

    .line 603
    .line 604
    :cond_16
    :goto_b
    new-instance v21, Lvd4;

    .line 605
    .line 606
    invoke-static {v10, v13}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 607
    .line 608
    .line 609
    move-result-object v26

    .line 610
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    const-wide/16 v27, 0x0

    .line 614
    .line 615
    const/16 v29, 0x60

    .line 616
    .line 617
    const-string v23, "twitch"

    .line 618
    .line 619
    const-string v24, "follow"

    .line 620
    .line 621
    invoke-direct/range {v21 .. v29}, Lvd4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh2;Ljava/util/Map;JI)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v0, v21

    .line 625
    .line 626
    invoke-virtual {v9, v0}, Ltg2;->b(Lvd4;)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_d

    .line 630
    .line 631
    :sswitch_2
    const-string v7, "submysterygift"

    .line 632
    .line 633
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-nez v0, :cond_17

    .line 638
    .line 639
    goto/16 :goto_d

    .line 640
    .line 641
    :cond_17
    new-instance v21, Lvd4;

    .line 642
    .line 643
    new-instance v0, Lgi5;

    .line 644
    .line 645
    invoke-direct {v0, v5, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    new-instance v5, Lgi5;

    .line 649
    .line 650
    invoke-direct {v5, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    const-string v1, "msg-param-mass-gift-count"

    .line 654
    .line 655
    invoke-virtual {v15, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    check-cast v1, Ljava/lang/String;

    .line 660
    .line 661
    if-eqz v1, :cond_18

    .line 662
    .line 663
    const/16 v15, 0xa

    .line 664
    .line 665
    invoke-static {v15, v1}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    if-eqz v1, :cond_18

    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    goto :goto_c

    .line 676
    :cond_18
    const/4 v10, 0x1

    .line 677
    :goto_c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    new-instance v2, Lgi5;

    .line 682
    .line 683
    invoke-direct {v2, v12, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    filled-new-array {v0, v5, v2}, [Lgi5;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 691
    .line 692
    .line 693
    move-result-object v26

    .line 694
    const-wide/16 v27, 0x0

    .line 695
    .line 696
    const/16 v29, 0x60

    .line 697
    .line 698
    const-string v23, "twitch"

    .line 699
    .line 700
    const-string v24, "gift"

    .line 701
    .line 702
    invoke-direct/range {v21 .. v29}, Lvd4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh2;Ljava/util/Map;JI)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v0, v21

    .line 706
    .line 707
    invoke-virtual {v9, v0}, Ltg2;->b(Lvd4;)V

    .line 708
    .line 709
    .line 710
    goto :goto_d

    .line 711
    :sswitch_3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-nez v0, :cond_19

    .line 716
    .line 717
    goto :goto_d

    .line 718
    :cond_19
    const-string v0, "msg-param-community-gift-id"

    .line 719
    .line 720
    invoke-virtual {v15, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    check-cast v0, Ljava/lang/CharSequence;

    .line 725
    .line 726
    if-eqz v0, :cond_1a

    .line 727
    .line 728
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-eqz v0, :cond_1b

    .line 733
    .line 734
    :cond_1a
    new-instance v21, Lvd4;

    .line 735
    .line 736
    new-instance v0, Lgi5;

    .line 737
    .line 738
    invoke-direct {v0, v5, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    new-instance v5, Lgi5;

    .line 742
    .line 743
    invoke-direct {v5, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    new-instance v1, Lgi5;

    .line 747
    .line 748
    invoke-direct {v1, v12, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    filled-new-array {v0, v5, v1}, [Lgi5;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 756
    .line 757
    .line 758
    move-result-object v26

    .line 759
    const-wide/16 v27, 0x0

    .line 760
    .line 761
    const/16 v29, 0x60

    .line 762
    .line 763
    const-string v23, "twitch"

    .line 764
    .line 765
    const-string v24, "gift"

    .line 766
    .line 767
    invoke-direct/range {v21 .. v29}, Lvd4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh2;Ljava/util/Map;JI)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v0, v21

    .line 771
    .line 772
    invoke-virtual {v9, v0}, Ltg2;->b(Lvd4;)V

    .line 773
    .line 774
    .line 775
    :cond_1b
    :goto_d
    move-object/from16 v0, p0

    .line 776
    .line 777
    move-object/from16 v1, p2

    .line 778
    .line 779
    const/4 v2, 0x6

    .line 780
    const/4 v5, 0x0

    .line 781
    goto/16 :goto_1

    .line 782
    .line 783
    :cond_1c
    return-void

    .line 784
    nop

    .line 785
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    :sswitch_data_0
    .sparse-switch
        -0x6f56f890 -> :sswitch_3
        -0x64670351 -> :sswitch_2
        0x1be40 -> :sswitch_1
        0x6761f2d -> :sswitch_0
    .end sparse-switch
.end method

.method public final G(Lp76;Ldc6;)V
    .locals 6

    .line 1
    iget p2, p0, Lot7;->h1:I

    .line 2
    .line 3
    iget-object v0, p0, Lot7;->i1:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string p0, "CAP REQ :twitch.tv/tags twitch.tv/commands"

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lp76;->g(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "PASS SCHMOOPIIE"

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lp76;->g(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const p0, 0x1869f

    .line 19
    .line 20
    .line 21
    sget-object p2, Ls56;->X:Ly2;

    .line 22
    .line 23
    const/16 v1, 0x2710

    .line 24
    .line 25
    invoke-virtual {p2, v1, p0}, Ls56;->d(II)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "NICK justinfan"

    .line 32
    .line 33
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Lp76;->g(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p0, "JOIN #"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0}, Lp76;->g(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    sget-object p2, Laf0;->d1:Laf0;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance p2, Lzo5;

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    invoke-direct {p2, v1}, Lzo5;-><init>(I)V

    .line 65
    .line 66
    .line 67
    const/16 v2, 0xa

    .line 68
    .line 69
    invoke-static {v2, v0}, Lpg7;->a0(ILjava/lang/String;)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-wide/16 v2, 0x0

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move-wide v4, v2

    .line 83
    :goto_0
    const/4 v0, 0x1

    .line 84
    invoke-virtual {p2, v0, v4, v5}, Lzo5;->s(IJ)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x4

    .line 88
    const-wide/16 v4, 0xc

    .line 89
    .line 90
    invoke-virtual {p2, v0, v4, v5}, Lzo5;->s(IJ)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x5

    .line 94
    const-string v4, "audience"

    .line 95
    .line 96
    invoke-virtual {p2, v0, v4}, Lzo5;->y(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/16 v0, 0x9

    .line 100
    .line 101
    const-string v4, "0"

    .line 102
    .line 103
    invoke-virtual {p2, v0, v4}, Lzo5;->y(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lzo5;->z()[B

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    new-instance v0, Lzo5;

    .line 111
    .line 112
    invoke-direct {v0, v1}, Lzo5;-><init>(I)V

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x2

    .line 116
    invoke-virtual {v0, v1, v2, v3}, Lzo5;->s(IJ)V

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x6

    .line 120
    const-string v3, "pb"

    .line 121
    .line 122
    invoke-virtual {v0, v2, v3}, Lzo5;->y(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v2, 0x7

    .line 126
    const-string v3, "im_enter_room"

    .line 127
    .line 128
    invoke-virtual {v0, v2, v3}, Lzo5;->y(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/16 v2, 0x8

    .line 132
    .line 133
    invoke-virtual {v0, p2, v2}, Lzo5;->j([BI)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lzo5;->z()[B

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {p2}, Lxw;->u([B)Laf0;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p1, v1, p2}, Lp76;->h(ILaf0;)Z

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lot7;->j1:Ln21;

    .line 148
    .line 149
    sget-object p1, Lf58;->a:Lf58;

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lsx3;->Y(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
