.class public final synthetic Lg68;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lh68;

.field public final synthetic Z:Lt25;


# direct methods
.method public synthetic constructor <init>(Lh68;Lt25;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg68;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lg68;->Y:Lh68;

    .line 4
    .line 5
    iput-object p2, p0, Lg68;->Z:Lt25;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg68;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    sget-object v3, Lh61;->a:Loq;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lg68;->Z:Lt25;

    .line 12
    .line 13
    iget-object v0, v0, Lg68;->Y:Lh68;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lh68;->a:Lzh;

    .line 20
    .line 21
    move-object/from16 v15, p1

    .line 22
    .line 23
    check-cast v15, Lc43;

    .line 24
    .line 25
    move-object/from16 v8, p2

    .line 26
    .line 27
    check-cast v8, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    and-int/lit8 v9, v8, 0x3

    .line 34
    .line 35
    if-eq v9, v4, :cond_0

    .line 36
    .line 37
    move v4, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v7

    .line 40
    :goto_0
    and-int/2addr v8, v5

    .line 41
    invoke-virtual {v15, v8, v4}, Lc43;->S(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_6

    .line 46
    .line 47
    new-instance v4, Lpq;

    .line 48
    .line 49
    new-instance v8, Lyn1;

    .line 50
    .line 51
    const/16 v9, 0xb

    .line 52
    .line 53
    invoke-direct {v8, v9}, Lyn1;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const/high16 v9, 0x41000000    # 8.0f

    .line 57
    .line 58
    invoke-direct {v4, v9, v5, v8}, Lpq;-><init>(FZLqq;)V

    .line 59
    .line 60
    .line 61
    sget-object v8, Lge3;->n1:Lb60;

    .line 62
    .line 63
    const/4 v9, 0x6

    .line 64
    invoke-static {v4, v8, v15, v9}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-wide v8, v15, Lc43;->T:J

    .line 69
    .line 70
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-virtual {v15}, Lc43;->m()Ltl5;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    sget-object v10, Loy4;->b:Loy4;

    .line 79
    .line 80
    invoke-static {v15, v10}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    sget-object v11, Lb61;->j:Llb;

    .line 85
    .line 86
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v15}, Lc43;->e0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v11, v15, Lc43;->S:Z

    .line 93
    .line 94
    if-eqz v11, :cond_1

    .line 95
    .line 96
    sget-object v11, Ln44;->S1:Lh44;

    .line 97
    .line 98
    invoke-virtual {v15, v11}, Lc43;->l(Ll03;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v15}, Lc43;->n0()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v11, Llb;->m1:La61;

    .line 106
    .line 107
    invoke-static {v11, v15, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v4, Llb;->l1:La61;

    .line 111
    .line 112
    invoke-static {v4, v15, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v8, Llb;->n1:La61;

    .line 120
    .line 121
    invoke-static {v8, v15, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v4, Llb;->o1:Lwb0;

    .line 125
    .line 126
    invoke-static {v15, v4}, Lau3;->G(Lc43;Lwb0;)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Llb;->k1:La61;

    .line 130
    .line 131
    invoke-static {v4, v15, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v4, Lfq;->a:Lfq;

    .line 135
    .line 136
    iget-object v4, v1, Lzh;->h:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v4, :cond_2

    .line 139
    .line 140
    move v4, v5

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    move v4, v7

    .line 143
    :goto_2
    iget v0, v0, Lh68;->b:I

    .line 144
    .line 145
    if-eqz v4, :cond_3

    .line 146
    .line 147
    const-string v8, " Versi lengkap di-update di app; kalau Play Protect memblokir, lewat kabel USB dari PC."

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    const-string v8, " Versi lengkap di-update lewat kabel USB dari PC."

    .line 151
    .line 152
    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v10, "Kamu memakai 0.4.29 (tertinggal "

    .line 155
    .line 156
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, " rilis). Versi yang tertinggal 5 rilis atau lebih harus di-update saat app dibuka sebelum bisa dipakai lagi."

    .line 163
    .line 164
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    sget-wide v10, Ldf0;->l:J

    .line 175
    .line 176
    const/16 v0, 0xc

    .line 177
    .line 178
    invoke-static {v0}, Ldu3;->K(I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v12

    .line 182
    const/16 v0, 0x11

    .line 183
    .line 184
    invoke-static {v0}, Ldu3;->K(I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v20

    .line 188
    const/16 v29, 0x6

    .line 189
    .line 190
    const v30, 0x1fbf2

    .line 191
    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v14, 0x0

    .line 195
    move-object/from16 v27, v15

    .line 196
    .line 197
    const/4 v15, 0x0

    .line 198
    const-wide/16 v16, 0x0

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    const/16 v23, 0x0

    .line 207
    .line 208
    const/16 v24, 0x0

    .line 209
    .line 210
    const/16 v25, 0x0

    .line 211
    .line 212
    const/16 v26, 0x0

    .line 213
    .line 214
    const/16 v28, 0xc00

    .line 215
    .line 216
    invoke-static/range {v8 .. v30}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v15, v27

    .line 220
    .line 221
    const/16 v8, 0x8

    .line 222
    .line 223
    invoke-static {v1, v15, v8}, Lot3;->c(Lzh;Lc43;I)V

    .line 224
    .line 225
    .line 226
    if-eqz v4, :cond_5

    .line 227
    .line 228
    const v1, -0x55e2385

    .line 229
    .line 230
    .line 231
    invoke-virtual {v15, v1}, Lc43;->b0(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v15}, Lc43;->P()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-ne v1, v3, :cond_4

    .line 239
    .line 240
    new-instance v1, Lgd7;

    .line 241
    .line 242
    invoke-direct {v1, v6, v0}, Lgd7;-><init>(Lt25;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v15, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_4
    move-object v8, v1

    .line 249
    check-cast v8, Ll03;

    .line 250
    .line 251
    sget-object v14, Lws8;->j:Lr41;

    .line 252
    .line 253
    const v16, 0x30000006

    .line 254
    .line 255
    .line 256
    const/16 v17, 0x1fe

    .line 257
    .line 258
    const/4 v9, 0x0

    .line 259
    const/4 v10, 0x0

    .line 260
    const/4 v11, 0x0

    .line 261
    const/4 v12, 0x0

    .line 262
    const/4 v13, 0x0

    .line 263
    invoke-static/range {v8 .. v17}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 264
    .line 265
    .line 266
    :goto_4
    invoke-virtual {v15, v7}, Lc43;->q(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_5
    const v0, 0x599b4492

    .line 271
    .line 272
    .line 273
    invoke-virtual {v15, v0}, Lc43;->b0(I)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :goto_5
    invoke-virtual {v15, v5}, Lc43;->q(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_6
    invoke-virtual {v15}, Lc43;->V()V

    .line 282
    .line 283
    .line 284
    :goto_6
    return-object v2

    .line 285
    :pswitch_0
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Lc43;

    .line 288
    .line 289
    move-object/from16 v8, p2

    .line 290
    .line 291
    check-cast v8, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    and-int/lit8 v9, v8, 0x3

    .line 298
    .line 299
    if-eq v9, v4, :cond_7

    .line 300
    .line 301
    move v4, v5

    .line 302
    goto :goto_7

    .line 303
    :cond_7
    move v4, v7

    .line 304
    :goto_7
    and-int/2addr v5, v8

    .line 305
    invoke-virtual {v1, v5, v4}, Lc43;->S(IZ)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_a

    .line 310
    .line 311
    invoke-virtual {v1, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    if-nez v4, :cond_8

    .line 320
    .line 321
    if-ne v5, v3, :cond_9

    .line 322
    .line 323
    :cond_8
    new-instance v5, Le68;

    .line 324
    .line 325
    invoke-direct {v5, v0, v6, v7}, Le68;-><init>(Lh68;Lt25;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_9
    move-object/from16 v16, v5

    .line 332
    .line 333
    check-cast v16, Ll03;

    .line 334
    .line 335
    sget-object v22, Lws8;->h:Lr41;

    .line 336
    .line 337
    const/high16 v24, 0x30000000

    .line 338
    .line 339
    const/16 v25, 0x1fe

    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    const/16 v20, 0x0

    .line 348
    .line 349
    const/16 v21, 0x0

    .line 350
    .line 351
    move-object/from16 v23, v1

    .line 352
    .line 353
    invoke-static/range {v16 .. v25}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_a
    move-object/from16 v23, v1

    .line 358
    .line 359
    invoke-virtual/range {v23 .. v23}, Lc43;->V()V

    .line 360
    .line 361
    .line 362
    :goto_8
    return-object v2

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
