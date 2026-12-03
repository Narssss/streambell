.class public final Lvc1;
.super Lmu1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lbs6;


# instance fields
.field public q1:Lwz7;

.field public r1:Lrq7;

.field public s1:Lz84;

.field public t1:Z

.field public u1:Z

.field public v1:Lka5;

.field public w1:Lhq7;

.field public x1:Ltm3;

.field public y1:Lcv2;


# direct methods
.method public static U0(Lz84;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lz84;->e:Lbr7;

    .line 5
    .line 6
    iget-object v0, p0, Lz84;->v:Lic1;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    new-instance v1, Lav1;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ly11;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, p1, v3}, Ly11;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    new-array p1, p1, [Lja2;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v1, p1, v4

    .line 26
    .line 27
    aput-object v2, p1, v3

    .line 28
    .line 29
    invoke-static {p1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lz84;->d:Lfq3;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lfq3;->h(Ljava/util/List;)Lrq7;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p2, p1, p0}, Lbr7;->a(Lrq7;Lrq7;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lic1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p0, Lrq7;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p2, p2}, Lot3;->h(II)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    const/4 p2, 0x4

    .line 58
    invoke-direct {p0, p2, v1, v2, p1}, Lrq7;-><init>(IJLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lic1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final B0(Lls6;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lvc1;->u1:Z

    .line 2
    .line 3
    iget-object v1, p0, Lvc1;->r1:Lrq7;

    .line 4
    .line 5
    iget-object v1, v1, Lrq7;->a:Lrm;

    .line 6
    .line 7
    sget-object v2, Ljs6;->a:[Lj04;

    .line 8
    .line 9
    sget-object v2, Lis6;->F:Lks6;

    .line 10
    .line 11
    sget-object v3, Ljs6;->a:[Lj04;

    .line 12
    .line 13
    const/16 v4, 0x12

    .line 14
    .line 15
    aget-object v4, v3, v4

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v2, v1}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lvc1;->q1:Lwz7;

    .line 24
    .line 25
    iget-object v1, v1, Lwz7;->a:Lrm;

    .line 26
    .line 27
    sget-object v2, Lis6;->G:Lks6;

    .line 28
    .line 29
    const/16 v4, 0x13

    .line 30
    .line 31
    aget-object v4, v3, v4

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v2, v1}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lvc1;->r1:Lrq7;

    .line 40
    .line 41
    iget-wide v1, v1, Lrq7;->b:J

    .line 42
    .line 43
    sget-object v4, Lis6;->H:Lks6;

    .line 44
    .line 45
    const/16 v5, 0x14

    .line 46
    .line 47
    aget-object v5, v3, v5

    .line 48
    .line 49
    new-instance v5, Lrr7;

    .line 50
    .line 51
    invoke-direct {v5, v1, v2}, Lrr7;-><init>(J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v4, v5}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Llb;->q1:Lne;

    .line 61
    .line 62
    invoke-static {p1, v1}, Ljs6;->c(Lls6;Lne;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lvc1;->r1:Lrq7;

    .line 66
    .line 67
    iget-object v1, v1, Lrq7;->a:Lrm;

    .line 68
    .line 69
    new-instance v2, Lqf;

    .line 70
    .line 71
    invoke-static {v1}, Lut3;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {v2, v1}, Lqf;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v2}, Ljs6;->f(Lls6;Lqf;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Luc1;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-direct {v1, p0, v2}, Luc1;-><init>(Lvc1;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v1}, Ljs6;->b(Lls6;Ln03;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lvc1;->x1:Ltm3;

    .line 95
    .line 96
    iget v1, v1, Ltm3;->d:I

    .line 97
    .line 98
    const/4 v2, 0x7

    .line 99
    const/4 v4, 0x6

    .line 100
    if-ne v1, v4, :cond_0

    .line 101
    .line 102
    sget-object v1, Ldb1;->a:Lcb1;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v1, Lcb1;->c:Loe;

    .line 108
    .line 109
    invoke-static {p1, v1}, Ljs6;->e(Lls6;Ldb1;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_0
    if-ne v1, v2, :cond_1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    const/16 v5, 0x8

    .line 117
    .line 118
    if-ne v1, v5, :cond_2

    .line 119
    .line 120
    :goto_0
    sget-object v1, Ldb1;->a:Lcb1;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v1, Lcb1;->b:Loe;

    .line 126
    .line 127
    invoke-static {p1, v1}, Ljs6;->e(Lls6;Ldb1;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    const/4 v5, 0x4

    .line 132
    if-ne v1, v5, :cond_3

    .line 133
    .line 134
    sget-object v1, Ldb1;->a:Lcb1;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v1, Lcb1;->d:Loe;

    .line 140
    .line 141
    invoke-static {p1, v1}, Ljs6;->e(Lls6;Ldb1;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_1
    iget-boolean v1, p0, Lvc1;->t1:Z

    .line 145
    .line 146
    sget-object v5, Lf58;->a:Lf58;

    .line 147
    .line 148
    if-nez v1, :cond_4

    .line 149
    .line 150
    sget-object v1, Lis6;->j:Lks6;

    .line 151
    .line 152
    invoke-interface {p1, v1, v5}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    if-eqz v0, :cond_5

    .line 156
    .line 157
    sget-object v1, Lis6;->N:Lks6;

    .line 158
    .line 159
    invoke-interface {p1, v1, v5}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    iget-boolean v1, p0, Lvc1;->t1:Z

    .line 163
    .line 164
    sget-object v5, Lis6;->Q:Lks6;

    .line 165
    .line 166
    const/16 v6, 0x1c

    .line 167
    .line 168
    aget-object v3, v3, v6

    .line 169
    .line 170
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-interface {p1, v5, v3}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Luc1;

    .line 181
    .line 182
    const/4 v5, 0x1

    .line 183
    invoke-direct {v3, p0, v5}, Luc1;-><init>(Lvc1;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v3}, Ljs6;->a(Lls6;Ln03;)V

    .line 187
    .line 188
    .line 189
    const/4 v3, 0x2

    .line 190
    const/4 v6, 0x0

    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    new-instance v1, Luc1;

    .line 194
    .line 195
    invoke-direct {v1, p0, v3}, Luc1;-><init>(Lvc1;I)V

    .line 196
    .line 197
    .line 198
    sget-object v7, Lxr6;->k:Lks6;

    .line 199
    .line 200
    new-instance v8, Lz3;

    .line 201
    .line 202
    invoke-direct {v8, v6, v1}, Lz3;-><init>(Ljava/lang/String;Lc13;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p1, v7, v8}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    new-instance v1, Luc1;

    .line 209
    .line 210
    invoke-direct {v1, p0, p1}, Luc1;-><init>(Lvc1;Lls6;)V

    .line 211
    .line 212
    .line 213
    sget-object v7, Lxr6;->o:Lks6;

    .line 214
    .line 215
    new-instance v8, Lz3;

    .line 216
    .line 217
    invoke-direct {v8, v6, v1}, Lz3;-><init>(Ljava/lang/String;Lc13;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p1, v7, v8}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    new-instance v1, Lj9;

    .line 224
    .line 225
    const/4 v7, 0x5

    .line 226
    invoke-direct {v1, v7, p0}, Lj9;-><init>(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v8, Lxr6;->j:Lks6;

    .line 230
    .line 231
    new-instance v9, Lz3;

    .line 232
    .line 233
    invoke-direct {v9, v6, v1}, Lz3;-><init>(Ljava/lang/String;Lc13;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {p1, v8, v9}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, p0, Lvc1;->x1:Ltm3;

    .line 240
    .line 241
    iget v1, v1, Ltm3;->e:I

    .line 242
    .line 243
    new-instance v8, Ltc1;

    .line 244
    .line 245
    invoke-direct {v8, p0, v4}, Ltc1;-><init>(Lvc1;I)V

    .line 246
    .line 247
    .line 248
    sget-object v4, Lis6;->J:Lks6;

    .line 249
    .line 250
    new-instance v9, Lsm3;

    .line 251
    .line 252
    invoke-direct {v9, v1}, Lsm3;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {p1, v4, v9}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v1, Lxr6;->p:Lks6;

    .line 259
    .line 260
    new-instance v4, Lz3;

    .line 261
    .line 262
    invoke-direct {v4, v6, v8}, Lz3;-><init>(Ljava/lang/String;Lc13;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {p1, v1, v4}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Ltc1;

    .line 269
    .line 270
    invoke-direct {v1, p0, v2}, Ltc1;-><init>(Lvc1;I)V

    .line 271
    .line 272
    .line 273
    sget-object v2, Lxr6;->b:Lks6;

    .line 274
    .line 275
    new-instance v4, Lz3;

    .line 276
    .line 277
    invoke-direct {v4, v6, v1}, Lz3;-><init>(Ljava/lang/String;Lc13;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {p1, v2, v4}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Ltc1;

    .line 284
    .line 285
    invoke-direct {v1, p0, v5}, Ltc1;-><init>(Lvc1;I)V

    .line 286
    .line 287
    .line 288
    sget-object v2, Lxr6;->c:Lks6;

    .line 289
    .line 290
    new-instance v4, Lz3;

    .line 291
    .line 292
    invoke-direct {v4, v6, v1}, Lz3;-><init>(Ljava/lang/String;Lc13;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {p1, v2, v4}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lvc1;->r1:Lrq7;

    .line 299
    .line 300
    iget-wide v1, v1, Lrq7;->b:J

    .line 301
    .line 302
    invoke-static {v1, v2}, Lrr7;->c(J)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-nez v1, :cond_7

    .line 307
    .line 308
    if-nez v0, :cond_7

    .line 309
    .line 310
    new-instance v0, Ltc1;

    .line 311
    .line 312
    invoke-direct {v0, p0, v3}, Ltc1;-><init>(Lvc1;I)V

    .line 313
    .line 314
    .line 315
    sget-object v1, Lxr6;->q:Lks6;

    .line 316
    .line 317
    new-instance v2, Lz3;

    .line 318
    .line 319
    invoke-direct {v2, v6, v0}, Lz3;-><init>(Ljava/lang/String;Lc13;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {p1, v1, v2}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-boolean v0, p0, Lvc1;->t1:Z

    .line 326
    .line 327
    if-eqz v0, :cond_7

    .line 328
    .line 329
    new-instance v0, Ltc1;

    .line 330
    .line 331
    const/4 v1, 0x3

    .line 332
    invoke-direct {v0, p0, v1}, Ltc1;-><init>(Lvc1;I)V

    .line 333
    .line 334
    .line 335
    sget-object v1, Lxr6;->r:Lks6;

    .line 336
    .line 337
    new-instance v2, Lz3;

    .line 338
    .line 339
    invoke-direct {v2, v6, v0}, Lz3;-><init>(Ljava/lang/String;Lc13;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {p1, v1, v2}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_7
    iget-boolean v0, p0, Lvc1;->t1:Z

    .line 346
    .line 347
    if-eqz v0, :cond_8

    .line 348
    .line 349
    new-instance v0, Ltc1;

    .line 350
    .line 351
    invoke-direct {v0, p0, v7}, Ltc1;-><init>(Lvc1;I)V

    .line 352
    .line 353
    .line 354
    sget-object p0, Lxr6;->s:Lks6;

    .line 355
    .line 356
    new-instance v1, Lz3;

    .line 357
    .line 358
    invoke-direct {v1, v6, v0}, Lz3;-><init>(Ljava/lang/String;Lc13;)V

    .line 359
    .line 360
    .line 361
    invoke-interface {p1, p0, v1}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_8
    return-void
.end method

.method public final C0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
