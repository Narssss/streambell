.class public final La50;
.super Ljava/lang/Object;

# interfaces
.implements Lqv7;


# instance fields
.field public final a:Lar5;

.field public final b:Lmt0;

.field public final c:Lsx6;

.field public final d:Le4;


# direct methods
.method public constructor <init>(Lar5;Lg50;Lzr;Lmt0;Lsx6;)V
    .locals 5

    .line 1
    instance-of v0, p3, Li56;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p3, Li56;

    .line 7
    .line 8
    if-eqz p5, :cond_0

    .line 9
    .line 10
    invoke-static {p5}, Lly3;->r(Lsx6;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    :pswitch_0
    goto :goto_0

    .line 18
    :pswitch_1
    new-instance v2, Lk50;

    .line 19
    .line 20
    invoke-direct {v2, p2, p3, v0}, Lk50;-><init>(Lg50;Li56;I)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    :goto_0
    new-instance v2, Ll50;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-direct {v2, p2, p3, v0}, Ll50;-><init>(Lg50;Lzr;I)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    instance-of v0, p3, Ldl1;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Li50;

    .line 39
    .line 40
    check-cast p3, Ldl1;

    .line 41
    .line 42
    invoke-direct {v0, p2, p3, v2}, Li50;-><init>(Lg50;Lzr;I)V

    .line 43
    .line 44
    .line 45
    :goto_1
    move-object v2, v0

    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_2
    instance-of v0, p3, Lm82;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    check-cast p3, Lm82;

    .line 54
    .line 55
    if-eqz p5, :cond_4

    .line 56
    .line 57
    invoke-static {p5}, Lly3;->r(Lsx6;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/16 v2, 0x708

    .line 62
    .line 63
    if-ne v2, v0, :cond_3

    .line 64
    .line 65
    new-instance v2, Lp50;

    .line 66
    .line 67
    invoke-direct {v2, p2, p3, v0}, Lp50;-><init>(Lg50;Lm82;I)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_3
    packed-switch v0, :pswitch_data_1

    .line 73
    .line 74
    .line 75
    and-int/lit16 v2, v0, 0xff

    .line 76
    .line 77
    int-to-short v2, v2

    .line 78
    const/4 v4, 0x3

    .line 79
    if-ne v4, v2, :cond_4

    .line 80
    .line 81
    :pswitch_2
    new-instance v2, Lk50;

    .line 82
    .line 83
    invoke-direct {v2, p2, p3, v0}, Lk50;-><init>(Lg50;Lm82;I)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_4
    new-instance v2, Li50;

    .line 89
    .line 90
    invoke-direct {v2, p2, p3, v3}, Li50;-><init>(Lg50;Lzr;I)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_5
    instance-of v0, p3, Lh92;

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    new-instance v0, Ll50;

    .line 100
    .line 101
    check-cast p3, Lh92;

    .line 102
    .line 103
    invoke-direct {v0, p2, p3, v2}, Ll50;-><init>(Lg50;Lzr;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    instance-of v0, p3, Lj92;

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    new-instance v2, Ll50;

    .line 112
    .line 113
    check-cast p3, Lj92;

    .line 114
    .line 115
    invoke-direct {v2, p2, p3, v3}, Ll50;-><init>(Lg50;Lzr;I)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_7
    instance-of v0, p3, Lpm4;

    .line 121
    .line 122
    if-eqz v0, :cond_d

    .line 123
    .line 124
    if-eqz p5, :cond_c

    .line 125
    .line 126
    check-cast p3, Lpm4;

    .line 127
    .line 128
    invoke-static {p5}, Lly3;->r(Lsx6;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-object v2, p3, Lal1;->Y:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lom4;

    .line 135
    .line 136
    sget-object v3, Lom4;->d:Lom4;

    .line 137
    .line 138
    if-ne v3, v2, :cond_8

    .line 139
    .line 140
    const/16 v2, 0x904

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    sget-object v3, Lom4;->e:Lom4;

    .line 144
    .line 145
    if-ne v3, v2, :cond_9

    .line 146
    .line 147
    const/16 v2, 0x905

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_9
    sget-object v3, Lom4;->f:Lom4;

    .line 151
    .line 152
    if-ne v3, v2, :cond_b

    .line 153
    .line 154
    const/16 v2, 0x906

    .line 155
    .line 156
    :goto_2
    if-eq v0, v2, :cond_a

    .line 157
    .line 158
    move-object v2, v1

    .line 159
    goto :goto_3

    .line 160
    :cond_a
    new-instance v2, Lk50;

    .line 161
    .line 162
    invoke-direct {v2, p2, p3, v0}, Lk50;-><init>(Lg50;Lpm4;I)V

    .line 163
    .line 164
    .line 165
    :goto_3
    if-eqz v2, :cond_c

    .line 166
    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :cond_b
    invoke-static {}, Lq86;->b()V

    .line 170
    .line 171
    .line 172
    throw v1

    .line 173
    :cond_c
    const-string p0, "ML-DSA private key of wrong type for signature algorithm"

    .line 174
    .line 175
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v1

    .line 179
    :cond_d
    instance-of v0, p3, Lhh6;

    .line 180
    .line 181
    if-eqz v0, :cond_1d

    .line 182
    .line 183
    if-eqz p5, :cond_1c

    .line 184
    .line 185
    check-cast p3, Lhh6;

    .line 186
    .line 187
    invoke-static {p5}, Lly3;->r(Lsx6;)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iget-object v2, p3, Lal1;->Y:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lgh6;

    .line 194
    .line 195
    sget-object v3, Lgh6;->d:Lgh6;

    .line 196
    .line 197
    if-ne v3, v2, :cond_e

    .line 198
    .line 199
    const/16 v2, 0x911

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_e
    sget-object v3, Lgh6;->c:Lgh6;

    .line 203
    .line 204
    if-ne v3, v2, :cond_f

    .line 205
    .line 206
    const/16 v2, 0x912

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_f
    sget-object v3, Lgh6;->f:Lgh6;

    .line 210
    .line 211
    if-ne v3, v2, :cond_10

    .line 212
    .line 213
    const/16 v2, 0x913

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_10
    sget-object v3, Lgh6;->e:Lgh6;

    .line 217
    .line 218
    if-ne v3, v2, :cond_11

    .line 219
    .line 220
    const/16 v2, 0x914

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_11
    sget-object v3, Lgh6;->h:Lgh6;

    .line 224
    .line 225
    if-ne v3, v2, :cond_12

    .line 226
    .line 227
    const/16 v2, 0x915

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_12
    sget-object v3, Lgh6;->g:Lgh6;

    .line 231
    .line 232
    if-ne v3, v2, :cond_13

    .line 233
    .line 234
    const/16 v2, 0x916

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_13
    sget-object v3, Lgh6;->j:Lgh6;

    .line 238
    .line 239
    if-ne v3, v2, :cond_14

    .line 240
    .line 241
    const/16 v2, 0x917

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_14
    sget-object v3, Lgh6;->i:Lgh6;

    .line 245
    .line 246
    if-ne v3, v2, :cond_15

    .line 247
    .line 248
    const/16 v2, 0x918

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_15
    sget-object v3, Lgh6;->l:Lgh6;

    .line 252
    .line 253
    if-ne v3, v2, :cond_16

    .line 254
    .line 255
    const/16 v2, 0x919

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_16
    sget-object v3, Lgh6;->k:Lgh6;

    .line 259
    .line 260
    if-ne v3, v2, :cond_17

    .line 261
    .line 262
    const/16 v2, 0x91a

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_17
    sget-object v3, Lgh6;->n:Lgh6;

    .line 266
    .line 267
    if-ne v3, v2, :cond_18

    .line 268
    .line 269
    const/16 v2, 0x91b

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_18
    sget-object v3, Lgh6;->m:Lgh6;

    .line 273
    .line 274
    if-ne v3, v2, :cond_1b

    .line 275
    .line 276
    const/16 v2, 0x91c

    .line 277
    .line 278
    :goto_4
    if-eq v0, v2, :cond_19

    .line 279
    .line 280
    move-object v2, v1

    .line 281
    goto :goto_5

    .line 282
    :cond_19
    new-instance v2, Lk50;

    .line 283
    .line 284
    invoke-direct {v2, p2, p3, v0}, Lk50;-><init>(Lg50;Lhh6;I)V

    .line 285
    .line 286
    .line 287
    :goto_5
    if-eqz v2, :cond_1c

    .line 288
    .line 289
    :goto_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p4}, Lmt0;->d()Z

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    if-nez p2, :cond_1a

    .line 297
    .line 298
    iput-object v2, p0, La50;->d:Le4;

    .line 299
    .line 300
    iput-object p1, p0, La50;->a:Lar5;

    .line 301
    .line 302
    iput-object p4, p0, La50;->b:Lmt0;

    .line 303
    .line 304
    iput-object p5, p0, La50;->c:Lsx6;

    .line 305
    .line 306
    return-void

    .line 307
    :cond_1a
    const-string p0, "\'certificate\' cannot be empty"

    .line 308
    .line 309
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v1

    .line 313
    :cond_1b
    invoke-static {}, Lq86;->b()V

    .line 314
    .line 315
    .line 316
    throw v1

    .line 317
    :cond_1c
    const-string p0, "SLH-DSA private key of wrong type for signature algorithm"

    .line 318
    .line 319
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v1

    .line 323
    :cond_1d
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    const-string p1, "\'privateKey\' type not supported: "

    .line 332
    .line 333
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v1

    .line 341
    :pswitch_data_0
    .packed-switch 0x804
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :pswitch_data_1
    .packed-switch 0x81a
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final a()Lmt0;
    .locals 0

    .line 1
    iget-object p0, p0, La50;->b:Lmt0;

    .line 2
    .line 3
    return-object p0
.end method
