.class public final La51;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# static fields
.field public static final Y:La51;

.field public static final Z:La51;

.field public static final d1:La51;

.field public static final e1:La51;

.field public static final f1:La51;

.field public static final g1:La51;

.field public static final h1:La51;

.field public static final i1:La51;

.field public static final j1:La51;

.field public static final k1:La51;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La51;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, La51;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, La51;->Y:La51;

    .line 8
    .line 9
    new-instance v0, La51;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, La51;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, La51;->Z:La51;

    .line 16
    .line 17
    new-instance v0, La51;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, La51;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, La51;->d1:La51;

    .line 24
    .line 25
    new-instance v0, La51;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, La51;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, La51;->e1:La51;

    .line 32
    .line 33
    new-instance v0, La51;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, La51;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, La51;->f1:La51;

    .line 40
    .line 41
    new-instance v0, La51;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, La51;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, La51;->g1:La51;

    .line 48
    .line 49
    new-instance v0, La51;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, La51;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, La51;->h1:La51;

    .line 56
    .line 57
    new-instance v0, La51;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, La51;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, La51;->i1:La51;

    .line 64
    .line 65
    new-instance v0, La51;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-direct {v0, v1}, La51;-><init>(I)V

    .line 70
    .line 71
    .line 72
    sput-object v0, La51;->j1:La51;

    .line 73
    .line 74
    new-instance v0, La51;

    .line 75
    .line 76
    const/16 v1, 0x9

    .line 77
    .line 78
    invoke-direct {v0, v1}, La51;-><init>(I)V

    .line 79
    .line 80
    .line 81
    sput-object v0, La51;->k1:La51;

    .line 82
    .line 83
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La51;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, La51;->X:I

    .line 4
    .line 5
    sget-object v1, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Lz3;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Lz3;

    .line 20
    .line 21
    new-instance v2, Lz3;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v3, v0, Lz3;->a:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v3, v1, Lz3;->a:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, v0, Lz3;->b:Lc13;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    :cond_2
    iget-object v0, v1, Lz3;->b:Lc13;

    .line 38
    .line 39
    :cond_3
    invoke-direct {v2, v3, v0}, Lz3;-><init>(Ljava/lang/String;Lc13;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Lni6;

    .line 46
    .line 47
    move-object/from16 v0, p2

    .line 48
    .line 49
    check-cast v0, Lqz0;

    .line 50
    .line 51
    iget-wide v0, v0, Lqz0;->a:J

    .line 52
    .line 53
    const-wide/16 v2, 0x10

    .line 54
    .line 55
    cmp-long v2, v0, v2

    .line 56
    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    invoke-static {v0, v1}, Lcr3;->E0(J)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    return-object v0

    .line 71
    :pswitch_1
    move-object/from16 v0, p1

    .line 72
    .line 73
    check-cast v0, Lc43;

    .line 74
    .line 75
    move-object/from16 v1, p2

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    const v1, -0x1e824845

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lt90;->a:Lt90;

    .line 89
    .line 90
    sget-object v1, Lfn8;->w:Ljava/util/WeakHashMap;

    .line 91
    .line 92
    invoke-static {v0}, Luu3;->x(Lc43;)Lfn8;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v1, v1, Lfn8;->l:Lc58;

    .line 97
    .line 98
    new-instance v2, Lya4;

    .line 99
    .line 100
    const/16 v3, 0x30

    .line 101
    .line 102
    invoke-direct {v2, v1, v3}, Lya4;-><init>(Lzl8;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Lc43;->q(Z)V

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :pswitch_2
    move-object/from16 v0, p1

    .line 110
    .line 111
    check-cast v0, Lc43;

    .line 112
    .line 113
    move-object/from16 v5, p2

    .line 114
    .line 115
    check-cast v5, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    and-int/lit8 v6, v5, 0x3

    .line 122
    .line 123
    if-eq v6, v2, :cond_5

    .line 124
    .line 125
    move v4, v3

    .line 126
    :cond_5
    and-int/lit8 v2, v5, 0x1

    .line 127
    .line 128
    invoke-virtual {v0, v2, v4}, Lc43;->S(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    invoke-virtual {v0}, Lc43;->V()V

    .line 136
    .line 137
    .line 138
    :goto_1
    return-object v1

    .line 139
    :pswitch_3
    move-object/from16 v0, p1

    .line 140
    .line 141
    check-cast v0, Lc43;

    .line 142
    .line 143
    move-object/from16 v5, p2

    .line 144
    .line 145
    check-cast v5, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    and-int/lit8 v6, v5, 0x3

    .line 152
    .line 153
    if-eq v6, v2, :cond_7

    .line 154
    .line 155
    move v4, v3

    .line 156
    :cond_7
    and-int/lit8 v2, v5, 0x1

    .line 157
    .line 158
    invoke-virtual {v0, v2, v4}, Lc43;->S(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_8

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_8
    invoke-virtual {v0}, Lc43;->V()V

    .line 166
    .line 167
    .line 168
    :goto_2
    return-object v1

    .line 169
    :pswitch_4
    move-object/from16 v0, p1

    .line 170
    .line 171
    check-cast v0, Lc43;

    .line 172
    .line 173
    move-object/from16 v5, p2

    .line 174
    .line 175
    check-cast v5, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    and-int/lit8 v6, v5, 0x3

    .line 182
    .line 183
    if-eq v6, v2, :cond_9

    .line 184
    .line 185
    move v4, v3

    .line 186
    :cond_9
    and-int/lit8 v2, v5, 0x1

    .line 187
    .line 188
    invoke-virtual {v0, v2, v4}, Lc43;->S(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_a

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_a
    invoke-virtual {v0}, Lc43;->V()V

    .line 196
    .line 197
    .line 198
    :goto_3
    return-object v1

    .line 199
    :pswitch_5
    move-object/from16 v0, p1

    .line 200
    .line 201
    check-cast v0, Lc43;

    .line 202
    .line 203
    move-object/from16 v5, p2

    .line 204
    .line 205
    check-cast v5, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    and-int/lit8 v6, v5, 0x3

    .line 212
    .line 213
    if-eq v6, v2, :cond_b

    .line 214
    .line 215
    move v4, v3

    .line 216
    :cond_b
    and-int/lit8 v2, v5, 0x1

    .line 217
    .line 218
    invoke-virtual {v0, v2, v4}, Lc43;->S(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_c

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_c
    invoke-virtual {v0}, Lc43;->V()V

    .line 226
    .line 227
    .line 228
    :goto_4
    return-object v1

    .line 229
    :pswitch_6
    move-object/from16 v0, p1

    .line 230
    .line 231
    check-cast v0, Lc43;

    .line 232
    .line 233
    move-object/from16 v5, p2

    .line 234
    .line 235
    check-cast v5, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    and-int/lit8 v6, v5, 0x3

    .line 242
    .line 243
    if-eq v6, v2, :cond_d

    .line 244
    .line 245
    move v4, v3

    .line 246
    :cond_d
    and-int/lit8 v2, v5, 0x1

    .line 247
    .line 248
    invoke-virtual {v0, v2, v4}, Lc43;->S(IZ)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_e

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_e
    invoke-virtual {v0}, Lc43;->V()V

    .line 256
    .line 257
    .line 258
    :goto_5
    return-object v1

    .line 259
    :pswitch_7
    move-object/from16 v10, p1

    .line 260
    .line 261
    check-cast v10, Lc43;

    .line 262
    .line 263
    move-object/from16 v0, p2

    .line 264
    .line 265
    check-cast v0, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    and-int/lit8 v5, v0, 0x3

    .line 272
    .line 273
    if-eq v5, v2, :cond_f

    .line 274
    .line 275
    move v4, v3

    .line 276
    :cond_f
    and-int/2addr v0, v3

    .line 277
    invoke-virtual {v10, v0, v4}, Lc43;->S(IZ)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_10

    .line 282
    .line 283
    sget-object v3, Lt90;->a:Lt90;

    .line 284
    .line 285
    const-wide/16 v8, 0x0

    .line 286
    .line 287
    const/high16 v11, 0x30000

    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    const/4 v5, 0x0

    .line 291
    const/4 v6, 0x0

    .line 292
    const/4 v7, 0x0

    .line 293
    invoke-virtual/range {v3 .. v11}, Lt90;->a(Lry4;FFLsv6;JLc43;I)V

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_10
    invoke-virtual {v10}, Lc43;->V()V

    .line 298
    .line 299
    .line 300
    :goto_6
    return-object v1

    .line 301
    :pswitch_8
    move-object/from16 v0, p1

    .line 302
    .line 303
    check-cast v0, Lc43;

    .line 304
    .line 305
    move-object/from16 v5, p2

    .line 306
    .line 307
    check-cast v5, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    and-int/lit8 v6, v5, 0x3

    .line 314
    .line 315
    if-eq v6, v2, :cond_11

    .line 316
    .line 317
    move v4, v3

    .line 318
    :cond_11
    and-int/lit8 v2, v5, 0x1

    .line 319
    .line 320
    invoke-virtual {v0, v2, v4}, Lc43;->S(IZ)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_12

    .line 325
    .line 326
    sget-object v11, Lt90;->a:Lt90;

    .line 327
    .line 328
    const-wide/16 v16, 0x0

    .line 329
    .line 330
    const/high16 v19, 0x30000

    .line 331
    .line 332
    const/4 v12, 0x0

    .line 333
    const/4 v13, 0x0

    .line 334
    const/4 v14, 0x0

    .line 335
    const/4 v15, 0x0

    .line 336
    move-object/from16 v18, v0

    .line 337
    .line 338
    invoke-virtual/range {v11 .. v19}, Lt90;->a(Lry4;FFLsv6;JLc43;I)V

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_12
    move-object/from16 v18, v0

    .line 343
    .line 344
    invoke-virtual/range {v18 .. v18}, Lc43;->V()V

    .line 345
    .line 346
    .line 347
    :goto_7
    return-object v1

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
