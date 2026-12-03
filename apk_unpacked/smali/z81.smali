.class public final synthetic Lz81;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Li31;


# direct methods
.method public synthetic constructor <init>(Li31;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz81;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lz81;->Y:Li31;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz81;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v0, v0, Lz81;->Y:Li31;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Le11;

    .line 16
    .line 17
    move-object/from16 v8, p2

    .line 18
    .line 19
    check-cast v8, Lc43;

    .line 20
    .line 21
    move-object/from16 v5, p3

    .line 22
    .line 23
    check-cast v5, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v6, v5, 0x6

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    invoke-virtual {v8, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    move v6, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v6, 0x2

    .line 46
    :goto_0
    or-int/2addr v5, v6

    .line 47
    :cond_1
    move/from16 v28, v5

    .line 48
    .line 49
    and-int/lit8 v5, v28, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    if-eq v5, v6, :cond_2

    .line 54
    .line 55
    move v5, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v5, 0x0

    .line 58
    :goto_1
    and-int/lit8 v6, v28, 0x1

    .line 59
    .line 60
    invoke-virtual {v8, v6, v5}, Lc43;->S(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_7

    .line 65
    .line 66
    sget-object v5, Lge3;->l1:Lc60;

    .line 67
    .line 68
    sget-object v6, Lnd7;->X:Llq;

    .line 69
    .line 70
    const/16 v9, 0x30

    .line 71
    .line 72
    invoke-static {v6, v5, v8, v9}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-wide v9, v8, Lc43;->T:J

    .line 77
    .line 78
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    sget-object v10, Loy4;->b:Loy4;

    .line 87
    .line 88
    invoke-static {v8, v10}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    sget-object v11, Lb61;->j:Llb;

    .line 93
    .line 94
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Lc43;->e0()V

    .line 98
    .line 99
    .line 100
    iget-boolean v11, v8, Lc43;->S:Z

    .line 101
    .line 102
    if-eqz v11, :cond_3

    .line 103
    .line 104
    sget-object v11, Ln44;->S1:Lh44;

    .line 105
    .line 106
    invoke-virtual {v8, v11}, Lc43;->l(Ll03;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-virtual {v8}, Lc43;->n0()V

    .line 111
    .line 112
    .line 113
    :goto_2
    sget-object v11, Llb;->m1:La61;

    .line 114
    .line 115
    invoke-static {v11, v8, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v5, Llb;->l1:La61;

    .line 119
    .line 120
    invoke-static {v5, v8, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    sget-object v6, Llb;->n1:La61;

    .line 128
    .line 129
    invoke-static {v6, v8, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v5, Llb;->o1:Lwb0;

    .line 133
    .line 134
    invoke-static {v8, v5}, Lau3;->G(Lc43;Lwb0;)V

    .line 135
    .line 136
    .line 137
    sget-object v5, Llb;->k1:La61;

    .line 138
    .line 139
    invoke-static {v5, v8, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v11, Lex2;->g1:Lex2;

    .line 143
    .line 144
    const/16 v5, 0xc

    .line 145
    .line 146
    invoke-static {v5}, Ldu3;->K(I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    new-instance v6, Ld54;

    .line 151
    .line 152
    const/high16 v5, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-direct {v6, v5, v3}, Ld54;-><init>(FZ)V

    .line 155
    .line 156
    .line 157
    const/16 v26, 0x0

    .line 158
    .line 159
    const v27, 0x1ffd4

    .line 160
    .line 161
    .line 162
    const-string v5, "Supaya layarmu tetap rapi di stream"

    .line 163
    .line 164
    move v12, v7

    .line 165
    move-object/from16 v24, v8

    .line 166
    .line 167
    const-wide/16 v7, 0x0

    .line 168
    .line 169
    move v13, v12

    .line 170
    const/4 v12, 0x0

    .line 171
    move v15, v13

    .line 172
    const-wide/16 v13, 0x0

    .line 173
    .line 174
    move/from16 v16, v15

    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    move/from16 v17, v16

    .line 178
    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    move/from16 v19, v17

    .line 182
    .line 183
    const-wide/16 v17, 0x0

    .line 184
    .line 185
    move/from16 v20, v19

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    move/from16 v21, v20

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    move/from16 v22, v21

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    move/from16 v23, v22

    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    move/from16 v25, v23

    .line 202
    .line 203
    const/16 v23, 0x0

    .line 204
    .line 205
    move/from16 v29, v25

    .line 206
    .line 207
    const v25, 0x30c06

    .line 208
    .line 209
    .line 210
    move/from16 v4, v29

    .line 211
    .line 212
    invoke-static/range {v5 .. v27}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 213
    .line 214
    .line 215
    const-string v5, "Saat kamu membuka app Streamingin, penonton ikut melihatnya \u2014 misalnya untuk menunjukkan setelan live. Kecuali saat stream key atau API key terbuka: penonton melihat kartu \"menunggu host\". Untuk menutup layar kapan saja (app lain, chat pribadi), tekan Jeda di floating."

    .line 216
    .line 217
    const-string v6, "Notifikasi app lain (WA, telepon) dan status bar tetap terekam, jadi nyalakan Jangan Ganggu sebelum live."

    .line 218
    .line 219
    const-string v7, "Floating dan notif chat kamu ikut terlihat di stream, karena Android tidak bisa menyembunyikannya dari rekaman seluruh layar. Lipat floating jadi tab di tepi saat tidak dipakai."

    .line 220
    .line 221
    const-string v8, "Overlay disembunyikan dari layarmu saat live mulai, supaya tidak terekam dua kali. Mau melihatnya? Ketuk ikon mata di floating \u2014 overlay lalu bisa tampil dobel di stream."

    .line 222
    .line 223
    filled-new-array {v7, v8, v5, v6}, [Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {v5}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    const/4 v10, 0x0

    .line 232
    const/16 v11, 0x3e

    .line 233
    .line 234
    const-string v7, "\n\n"

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    const/4 v9, 0x0

    .line 238
    invoke-static/range {v6 .. v11}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    const/16 v10, 0x180

    .line 243
    .line 244
    const/16 v11, 0xa

    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    const-string v7, "Merekam seluruh layar"

    .line 248
    .line 249
    move-object/from16 v9, v24

    .line 250
    .line 251
    invoke-static/range {v5 .. v11}, Ldn4;->L(Ljava/lang/String;Lry4;Ljava/lang/String;Ljava/lang/String;Lc43;II)V

    .line 252
    .line 253
    .line 254
    move-object v8, v9

    .line 255
    invoke-virtual {v8, v3}, Lc43;->q(Z)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v24, v8

    .line 259
    .line 260
    sget-wide v7, Ldf0;->l:J

    .line 261
    .line 262
    const-wide/high16 v5, 0x4025000000000000L    # 10.5

    .line 263
    .line 264
    invoke-static {v5, v6}, Ldu3;->J(D)J

    .line 265
    .line 266
    .line 267
    move-result-wide v9

    .line 268
    const v27, 0x1fff2

    .line 269
    .line 270
    .line 271
    const-string v5, "Nyalakan Jangan Ganggu sebelum live supaya notifikasi tidak ikut terekam."

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    const/4 v11, 0x0

    .line 275
    const/16 v25, 0xc06

    .line 276
    .line 277
    invoke-static/range {v5 .. v27}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v8, v24

    .line 281
    .line 282
    and-int/lit8 v5, v28, 0xe

    .line 283
    .line 284
    if-ne v5, v4, :cond_4

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_4
    const/4 v3, 0x0

    .line 288
    :goto_3
    invoke-virtual {v8, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    or-int/2addr v3, v4

    .line 293
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    if-nez v3, :cond_5

    .line 298
    .line 299
    sget-object v3, Lh61;->a:Loq;

    .line 300
    .line 301
    if-ne v4, v3, :cond_6

    .line 302
    .line 303
    :cond_5
    new-instance v4, Ldp;

    .line 304
    .line 305
    const/16 v3, 0x8

    .line 306
    .line 307
    invoke-direct {v4, v1, v0, v3}, Ldp;-><init>(Ljava/lang/Object;Li31;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_6
    move-object v7, v4

    .line 314
    check-cast v7, Ll03;

    .line 315
    .line 316
    const/16 v5, 0xc06

    .line 317
    .line 318
    const/16 v6, 0x16

    .line 319
    .line 320
    const/4 v9, 0x0

    .line 321
    const-string v10, "Atur Jangan Ganggu"

    .line 322
    .line 323
    const/4 v11, 0x0

    .line 324
    const/4 v12, 0x1

    .line 325
    const/4 v13, 0x0

    .line 326
    invoke-static/range {v5 .. v13}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_7
    move-object/from16 v24, v8

    .line 331
    .line 332
    invoke-virtual/range {v24 .. v24}, Lc43;->V()V

    .line 333
    .line 334
    .line 335
    :goto_4
    return-object v2

    .line 336
    :pswitch_0
    move-object/from16 v1, p1

    .line 337
    .line 338
    check-cast v1, Le11;

    .line 339
    .line 340
    move-object/from16 v7, p2

    .line 341
    .line 342
    check-cast v7, Lc43;

    .line 343
    .line 344
    move-object/from16 v4, p3

    .line 345
    .line 346
    check-cast v4, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    and-int/lit8 v1, v4, 0x11

    .line 356
    .line 357
    const/16 v5, 0x10

    .line 358
    .line 359
    if-eq v1, v5, :cond_8

    .line 360
    .line 361
    move v1, v3

    .line 362
    goto :goto_5

    .line 363
    :cond_8
    const/4 v1, 0x0

    .line 364
    :goto_5
    and-int/2addr v3, v4

    .line 365
    invoke-virtual {v7, v3, v1}, Lc43;->S(IZ)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_9

    .line 370
    .line 371
    const/16 v8, 0x36

    .line 372
    .line 373
    const/4 v9, 0x4

    .line 374
    const-string v4, "Akun YouTube"

    .line 375
    .line 376
    const-string v5, "Login dengan akun YouTube untuk menyambung ke live channel-mu. Akun yang sama dipakai Go Live YouTube, jadi siaran dibuat dan dimulai otomatis."

    .line 377
    .line 378
    const/4 v6, 0x0

    .line 379
    invoke-static/range {v4 .. v9}, Ly39;->d(Ljava/lang/String;Ljava/lang/String;Ld13;Lc43;II)V

    .line 380
    .line 381
    .line 382
    const/4 v1, 0x0

    .line 383
    invoke-static {v0, v7, v1}, Lcr3;->C(Li31;Lc43;I)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_9
    invoke-virtual {v7}, Lc43;->V()V

    .line 388
    .line 389
    .line 390
    :goto_6
    return-object v2

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
