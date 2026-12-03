.class public final Lnt0;
.super Lx;


# instance fields
.field public X:Lh0;

.field public Y:Lal7;

.field public Z:Lka;


# direct methods
.method public static k(Le0;)Lnt0;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_12

    .line 3
    .line 4
    new-instance v1, Lnt0;

    .line 5
    .line 6
    invoke-static {p0}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p0, v1, Lnt0;->X:Lh0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lh0;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x3

    .line 20
    if-ne v2, v3, :cond_11

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p0, v2}, Lh0;->x(I)Lq;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    instance-of v5, v4, Lal7;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x2

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    move-object v0, v4

    .line 34
    check-cast v0, Lal7;

    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_0
    if-eqz v4, :cond_10

    .line 39
    .line 40
    new-instance v5, Lal7;

    .line 41
    .line 42
    invoke-static {v4}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v4, v5, Lal7;->X:Lh0;

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Lh0;->x(I)Lq;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    instance-of v8, v8, Lt10;

    .line 56
    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    invoke-virtual {v4, v2}, Lh0;->x(I)Lq;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lt10;

    .line 64
    .line 65
    sget-object v9, Lw;->Z:Ll;

    .line 66
    .line 67
    invoke-virtual {v9, v8, v6}, Lzy8;->p(Lt10;Z)Le0;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Lw;

    .line 72
    .line 73
    iput-object v8, v5, Lal7;->Y:Lw;

    .line 74
    .line 75
    move v9, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sget-object v8, Lw;->e1:Lw;

    .line 78
    .line 79
    iput-object v8, v5, Lal7;->Y:Lw;

    .line 80
    .line 81
    const/4 v9, -0x1

    .line 82
    :goto_0
    invoke-virtual {v8, v2}, Lw;->x(I)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_2

    .line 87
    .line 88
    move v10, v2

    .line 89
    move v8, v6

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object v8, v5, Lal7;->Y:Lw;

    .line 92
    .line 93
    invoke-virtual {v8, v6}, Lw;->x(I)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_3

    .line 98
    .line 99
    move v8, v2

    .line 100
    move v10, v6

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iget-object v8, v5, Lal7;->Y:Lw;

    .line 103
    .line 104
    invoke-virtual {v8, v7}, Lw;->x(I)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_f

    .line 109
    .line 110
    move v8, v2

    .line 111
    move v10, v8

    .line 112
    :goto_1
    add-int/lit8 v11, v9, 0x1

    .line 113
    .line 114
    invoke-virtual {v4, v11}, Lh0;->x(I)Lq;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-static {v11}, Lw;->u(Ljava/lang/Object;)Lw;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    iput-object v11, v5, Lal7;->Z:Lw;

    .line 123
    .line 124
    add-int/lit8 v11, v9, 0x2

    .line 125
    .line 126
    invoke-virtual {v4, v11}, Lh0;->x(I)Lq;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-static {v11}, Lka;->k(Ljava/lang/Object;)Lka;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    iput-object v11, v5, Lal7;->d1:Lka;

    .line 135
    .line 136
    add-int/lit8 v11, v9, 0x3

    .line 137
    .line 138
    invoke-virtual {v4, v11}, Lh0;->x(I)Lq;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-static {v11}, Ldp8;->k(Ljava/lang/Object;)Ldp8;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    iput-object v11, v5, Lal7;->e1:Ldp8;

    .line 147
    .line 148
    iget-object v11, v11, Ldp8;->d1:[Lb56;

    .line 149
    .line 150
    array-length v11, v11

    .line 151
    if-nez v11, :cond_5

    .line 152
    .line 153
    const-string v11, "org.bouncycastle.x509.allow_empty_issuer_cert"

    .line 154
    .line 155
    invoke-static {v11}, Li06;->c(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_4

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    const-string p0, "certificate issuer is an empty distinguished name"

    .line 163
    .line 164
    invoke-static {p0}, Lal7;->k(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_5
    :goto_2
    add-int/lit8 v11, v9, 0x4

    .line 169
    .line 170
    invoke-virtual {v4, v11}, Lh0;->x(I)Lq;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    instance-of v12, v11, Lya8;

    .line 175
    .line 176
    if-eqz v12, :cond_6

    .line 177
    .line 178
    check-cast v11, Lya8;

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    if-eqz v11, :cond_7

    .line 182
    .line 183
    new-instance v12, Lya8;

    .line 184
    .line 185
    invoke-static {v11}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-direct {v12, v11}, Lya8;-><init>(Lh0;)V

    .line 190
    .line 191
    .line 192
    move-object v11, v12

    .line 193
    goto :goto_3

    .line 194
    :cond_7
    move-object v11, v0

    .line 195
    :goto_3
    iput-object v11, v5, Lal7;->f1:Lya8;

    .line 196
    .line 197
    add-int/lit8 v11, v9, 0x5

    .line 198
    .line 199
    invoke-virtual {v4, v11}, Lh0;->x(I)Lq;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-static {v11}, Ldp8;->k(Ljava/lang/Object;)Ldp8;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    iput-object v11, v5, Lal7;->g1:Ldp8;

    .line 208
    .line 209
    add-int/lit8 v9, v9, 0x6

    .line 210
    .line 211
    invoke-virtual {v4, v9}, Lh0;->x(I)Lq;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-static {v11}, Loh7;->k(Ljava/lang/Object;)Loh7;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    iput-object v11, v5, Lal7;->h1:Loh7;

    .line 220
    .line 221
    invoke-virtual {v4}, Lh0;->size()I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    sub-int/2addr v11, v9

    .line 226
    sub-int/2addr v11, v6

    .line 227
    if-eqz v11, :cond_9

    .line 228
    .line 229
    if-nez v8, :cond_8

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_8
    const-string p0, "version 1 certificate contains extra data"

    .line 233
    .line 234
    invoke-static {p0}, Lal7;->k(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_9
    :goto_4
    if-lez v11, :cond_e

    .line 239
    .line 240
    add-int v8, v9, v11

    .line 241
    .line 242
    invoke-virtual {v4, v8}, Lh0;->x(I)Lq;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    check-cast v8, Lt10;

    .line 247
    .line 248
    iget v12, v8, Lt10;->Z:I

    .line 249
    .line 250
    sget-object v13, Lm;->Y:Ll;

    .line 251
    .line 252
    if-eq v12, v6, :cond_d

    .line 253
    .line 254
    if-eq v12, v7, :cond_c

    .line 255
    .line 256
    if-ne v12, v3, :cond_b

    .line 257
    .line 258
    if-nez v10, :cond_a

    .line 259
    .line 260
    sget-object v12, Lh0;->Y:Ll;

    .line 261
    .line 262
    invoke-virtual {v12, v8, v6}, Lzy8;->p(Lt10;Z)Le0;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    check-cast v8, Lh0;

    .line 267
    .line 268
    invoke-static {v8}, Lmk2;->k(Le0;)Lmk2;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    iput-object v8, v5, Lal7;->k1:Lmk2;

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_a
    const-string p0, "version 2 certificate cannot contain extensions"

    .line 276
    .line 277
    invoke-static {p0}, Lal7;->k(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string v1, "Unknown tag encountered in structure: "

    .line 284
    .line 285
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget v1, v8, Lt10;->Z:I

    .line 289
    .line 290
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-static {p0}, Lal7;->k(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :cond_c
    invoke-virtual {v13, v8, v2}, Lzy8;->p(Lt10;Z)Le0;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    check-cast v8, Lm;

    .line 306
    .line 307
    iput-object v8, v5, Lal7;->j1:Lm;

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_d
    invoke-virtual {v13, v8, v2}, Lzy8;->p(Lt10;Z)Le0;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    check-cast v8, Lm;

    .line 315
    .line 316
    iput-object v8, v5, Lal7;->i1:Lm;

    .line 317
    .line 318
    :goto_5
    add-int/lit8 v11, v11, -0x1

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_e
    move-object v0, v5

    .line 322
    goto :goto_6

    .line 323
    :cond_f
    const-string p0, "version number not recognised"

    .line 324
    .line 325
    invoke-static {p0}, Lal7;->k(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v0

    .line 329
    :cond_10
    :goto_6
    iput-object v0, v1, Lnt0;->Y:Lal7;

    .line 330
    .line 331
    invoke-virtual {p0, v6}, Lh0;->x(I)Lq;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Lka;->k(Ljava/lang/Object;)Lka;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iput-object v0, v1, Lnt0;->Z:Lka;

    .line 340
    .line 341
    invoke-virtual {p0, v7}, Lh0;->x(I)Lq;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-static {p0}, Lm;->w(Ljava/lang/Object;)Lm;

    .line 346
    .line 347
    .line 348
    return-object v1

    .line 349
    :cond_11
    const-string p0, "sequence wrong size for a certificate"

    .line 350
    .line 351
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_12
    return-object v0
.end method


# virtual methods
.method public final c()Le0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnt0;->X:Lh0;

    .line 2
    .line 3
    return-object p0
.end method
