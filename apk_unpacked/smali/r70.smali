.class public final Lr70;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ln03;Lnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lr70;->X:I

    .line 3
    .line 4
    iput-object p1, p0, Lr70;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lr70;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lr70;->d1:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lr70;->f1:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lr70;->e1:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lr70;->g1:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Ldk7;-><init>(ILnb1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ln08;Lm55;Lr45;Lz15;Lub7;Lo51;Lnb1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lr70;->X:I

    .line 21
    iput-object p1, p0, Lr70;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lr70;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lr70;->d1:Ljava/lang/Object;

    iput-object p4, p0, Lr70;->e1:Ljava/lang/Object;

    iput-object p5, p0, Lr70;->f1:Ljava/lang/Object;

    iput-object p6, p0, Lr70;->g1:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr70;->X:I

    .line 4
    .line 5
    iget-object v2, v0, Lr70;->g1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lr70;->f1:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lr70;->e1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lr70;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lr70;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lr70;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v7, Lr70;

    .line 21
    .line 22
    move-object v8, v0

    .line 23
    check-cast v8, Ln08;

    .line 24
    .line 25
    move-object v9, v6

    .line 26
    check-cast v9, Lm55;

    .line 27
    .line 28
    move-object v10, v5

    .line 29
    check-cast v10, Lr45;

    .line 30
    .line 31
    move-object v11, v4

    .line 32
    check-cast v11, Lz15;

    .line 33
    .line 34
    move-object v12, v3

    .line 35
    check-cast v12, Lub7;

    .line 36
    .line 37
    move-object v13, v2

    .line 38
    check-cast v13, Lo51;

    .line 39
    .line 40
    move-object/from16 v14, p2

    .line 41
    .line 42
    invoke-direct/range {v7 .. v14}, Lr70;-><init>(Ln08;Lm55;Lr45;Lz15;Lub7;Lo51;Lnb1;)V

    .line 43
    .line 44
    .line 45
    return-object v7

    .line 46
    :pswitch_0
    new-instance v8, Lr70;

    .line 47
    .line 48
    move-object v9, v0

    .line 49
    check-cast v9, Lez3;

    .line 50
    .line 51
    move-object v10, v6

    .line 52
    check-cast v10, Ljava/lang/String;

    .line 53
    .line 54
    move-object v11, v5

    .line 55
    check-cast v11, Ljava/lang/String;

    .line 56
    .line 57
    move-object v12, v3

    .line 58
    check-cast v12, Ljava/util/List;

    .line 59
    .line 60
    move-object v13, v4

    .line 61
    check-cast v13, Ljava/lang/String;

    .line 62
    .line 63
    move-object v14, v2

    .line 64
    check-cast v14, Ln03;

    .line 65
    .line 66
    move-object/from16 v15, p2

    .line 67
    .line 68
    invoke-direct/range {v8 .. v15}, Lr70;-><init>(Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ln03;Lnb1;)V

    .line 69
    .line 70
    .line 71
    return-object v8

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr70;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    check-cast p1, Lmd1;

    .line 6
    .line 7
    check-cast p2, Lnb1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lr70;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr70;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr70;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lr70;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lr70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr70;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget-object v3, v0, Lr70;->e1:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lr70;->g1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lr70;->f1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lr70;->d1:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lr70;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lr70;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Ln08;

    .line 26
    .line 27
    iget-object v1, v0, Ln08;->a:Lzy8;

    .line 28
    .line 29
    invoke-virtual {v1}, Lzy8;->q()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v0, v0, Ln08;->d:Lpj5;

    .line 34
    .line 35
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-static {v1, v10}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_6

    .line 44
    .line 45
    check-cast v7, Lm55;

    .line 46
    .line 47
    iget-object v1, v7, Lm55;->b:Lz45;

    .line 48
    .line 49
    iget-object v1, v1, Lz45;->f:Ltq;

    .line 50
    .line 51
    invoke-virtual {v1}, Ltq;->j()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lr45;

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v6, Lr45;

    .line 64
    .line 65
    invoke-static {v1, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    :cond_0
    check-cast v5, Lub7;

    .line 72
    .line 73
    invoke-interface {v5}, Lub7;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/util/List;

    .line 78
    .line 79
    check-cast v4, Lo51;

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_1

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lr45;

    .line 96
    .line 97
    invoke-virtual {v4}, Le65;->b()Lv45;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6, v5}, Lv45;->c(Lr45;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    check-cast v3, Lz15;

    .line 106
    .line 107
    iget-object v1, v3, Lz15;->a:[J

    .line 108
    .line 109
    array-length v4, v1

    .line 110
    add-int/lit8 v4, v4, -0x2

    .line 111
    .line 112
    if-ltz v4, :cond_6

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    :goto_1
    aget-wide v6, v1, v5

    .line 116
    .line 117
    not-long v10, v6

    .line 118
    const/4 v12, 0x7

    .line 119
    shl-long/2addr v10, v12

    .line 120
    and-long/2addr v10, v6

    .line 121
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    and-long/2addr v10, v13

    .line 127
    cmp-long v10, v10, v13

    .line 128
    .line 129
    if-eqz v10, :cond_5

    .line 130
    .line 131
    sub-int v10, v5, v4

    .line 132
    .line 133
    not-int v10, v10

    .line 134
    ushr-int/lit8 v10, v10, 0x1f

    .line 135
    .line 136
    const/16 v11, 0x8

    .line 137
    .line 138
    rsub-int/lit8 v10, v10, 0x8

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    :goto_2
    if-ge v13, v10, :cond_4

    .line 142
    .line 143
    const-wide/16 v14, 0xff

    .line 144
    .line 145
    and-long v16, v6, v14

    .line 146
    .line 147
    const-wide/16 v18, 0x80

    .line 148
    .line 149
    cmp-long v16, v16, v18

    .line 150
    .line 151
    if-gez v16, :cond_2

    .line 152
    .line 153
    shl-int/lit8 v16, v5, 0x3

    .line 154
    .line 155
    add-int v16, v16, v13

    .line 156
    .line 157
    const/16 p0, 0x1

    .line 158
    .line 159
    iget-object v8, v3, Lz15;->b:[Ljava/lang/Object;

    .line 160
    .line 161
    aget-object v8, v8, v16

    .line 162
    .line 163
    iget-object v9, v3, Lz15;->c:[F

    .line 164
    .line 165
    aget v9, v9, v16

    .line 166
    .line 167
    check-cast v8, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    check-cast v9, Lr45;

    .line 174
    .line 175
    iget-object v9, v9, Lr45;->f1:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v8, v9}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-nez v8, :cond_3

    .line 182
    .line 183
    iget v8, v3, Lz15;->e:I

    .line 184
    .line 185
    add-int/lit8 v8, v8, -0x1

    .line 186
    .line 187
    iput v8, v3, Lz15;->e:I

    .line 188
    .line 189
    iget-object v8, v3, Lz15;->a:[J

    .line 190
    .line 191
    iget v9, v3, Lz15;->d:I

    .line 192
    .line 193
    shr-int/lit8 v18, v16, 0x3

    .line 194
    .line 195
    and-int/lit8 v19, v16, 0x7

    .line 196
    .line 197
    shl-int/lit8 v19, v19, 0x3

    .line 198
    .line 199
    aget-wide v20, v8, v18

    .line 200
    .line 201
    shl-long v14, v14, v19

    .line 202
    .line 203
    not-long v14, v14

    .line 204
    and-long v14, v20, v14

    .line 205
    .line 206
    const-wide/16 v20, 0xfe

    .line 207
    .line 208
    shl-long v19, v20, v19

    .line 209
    .line 210
    or-long v14, v14, v19

    .line 211
    .line 212
    aput-wide v14, v8, v18

    .line 213
    .line 214
    add-int/lit8 v18, v16, -0x7

    .line 215
    .line 216
    and-int v18, v18, v9

    .line 217
    .line 218
    and-int/2addr v9, v12

    .line 219
    add-int v18, v18, v9

    .line 220
    .line 221
    shr-int/lit8 v9, v18, 0x3

    .line 222
    .line 223
    aput-wide v14, v8, v9

    .line 224
    .line 225
    iget-object v8, v3, Lz15;->b:[Ljava/lang/Object;

    .line 226
    .line 227
    const/4 v9, 0x0

    .line 228
    aput-object v9, v8, v16

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_2
    const/16 p0, 0x1

    .line 232
    .line 233
    :cond_3
    :goto_3
    shr-long/2addr v6, v11

    .line 234
    add-int/lit8 v13, v13, 0x1

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_4
    const/16 p0, 0x1

    .line 238
    .line 239
    if-ne v10, v11, :cond_6

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_5
    const/16 p0, 0x1

    .line 243
    .line 244
    :goto_4
    if-eq v5, v4, :cond_6

    .line 245
    .line 246
    add-int/lit8 v5, v5, 0x1

    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_6
    return-object v2

    .line 251
    :pswitch_0
    const/16 p0, 0x1

    .line 252
    .line 253
    check-cast v3, Ljava/lang/String;

    .line 254
    .line 255
    check-cast v5, Ljava/util/List;

    .line 256
    .line 257
    check-cast v6, Ljava/lang/String;

    .line 258
    .line 259
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    check-cast v0, Lez3;

    .line 263
    .line 264
    check-cast v7, Ljava/lang/String;

    .line 265
    .line 266
    const-string v1, ""

    .line 267
    .line 268
    if-eqz v7, :cond_7

    .line 269
    .line 270
    const-string v8, "source"

    .line 271
    .line 272
    invoke-static {v0, v8, v1}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-nez v9, :cond_7

    .line 281
    .line 282
    invoke-static {v0, v8, v7}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    move/from16 v9, p0

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_7
    move-object v7, v0

    .line 290
    const/4 v9, 0x0

    .line 291
    :goto_5
    const-string v8, "eventType"

    .line 292
    .line 293
    if-eqz v6, :cond_8

    .line 294
    .line 295
    invoke-static {v0, v8, v1}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    if-nez v10, :cond_8

    .line 304
    .line 305
    invoke-static {v7, v8, v6}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    :goto_6
    move/from16 v9, p0

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_8
    if-nez v6, :cond_9

    .line 313
    .line 314
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-nez v6, :cond_9

    .line 319
    .line 320
    invoke-static {v0, v8, v1}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-nez v6, :cond_9

    .line 329
    .line 330
    invoke-static {v5}, Ljz0;->a1(Ljava/util/List;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-static {v7, v8, v5}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    goto :goto_6

    .line 339
    :cond_9
    :goto_7
    if-eqz v3, :cond_a

    .line 340
    .line 341
    const-string v5, "action"

    .line 342
    .line 343
    invoke-static {v0, v5, v1}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_a

    .line 352
    .line 353
    invoke-static {v7, v5, v3}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    move/from16 v8, p0

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_a
    move v8, v9

    .line 361
    :goto_8
    if-eqz v8, :cond_b

    .line 362
    .line 363
    check-cast v4, Ln03;

    .line 364
    .line 365
    invoke-interface {v4, v7}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    :cond_b
    return-object v2

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
