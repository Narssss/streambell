.class public final synthetic Llw5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lo43;


# static fields
.field public static final a:Llw5;

.field private static final descriptor:Ljt6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llw5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llw5;->a:Llw5;

    .line 7
    .line 8
    new-instance v1, Lrr5;

    .line 9
    .line 10
    const-string v2, "app.streamingin.device.core.model.Preset"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lrr5;-><init>(Ljava/lang/String;Lo43;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "name"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "canvas"

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "elements"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "groups"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "superGroups"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "backgroundUri"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "favorite"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "createdAt"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "updatedAt"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "schema"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "transitionIn"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "transitionOut"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "screensaver"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    sput-object v1, Llw5;->descriptor:Ljt6;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lmw5;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lmw5;->n:Lml6;

    .line 9
    .line 10
    iget-object v2, v0, Lmw5;->m:Lpk6;

    .line 11
    .line 12
    iget-object v3, v0, Lmw5;->l:Lpk6;

    .line 13
    .line 14
    sget-object v4, Llw5;->descriptor:Ljt6;

    .line 15
    .line 16
    move-object/from16 v5, p1

    .line 17
    .line 18
    invoke-interface {v5, v4}, Lpe2;->c(Ljt6;)Ln61;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    sget-object v6, Lmw5;->o:[Lf54;

    .line 23
    .line 24
    iget-object v7, v0, Lmw5;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget v8, v0, Lmw5;->k:I

    .line 27
    .line 28
    iget-wide v9, v0, Lmw5;->j:J

    .line 29
    .line 30
    iget-wide v11, v0, Lmw5;->i:J

    .line 31
    .line 32
    iget-boolean v13, v0, Lmw5;->h:Z

    .line 33
    .line 34
    iget-object v14, v0, Lmw5;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v15, v0, Lmw5;->f:Ljava/util/List;

    .line 37
    .line 38
    move-object/from16 p0, v6

    .line 39
    .line 40
    iget-object v6, v0, Lmw5;->e:Ljava/util/List;

    .line 41
    .line 42
    move-object/from16 p2, v1

    .line 43
    .line 44
    iget-object v1, v0, Lmw5;->d:Ljava/util/List;

    .line 45
    .line 46
    move-object/from16 v16, v2

    .line 47
    .line 48
    iget-object v2, v0, Lmw5;->c:Ljr0;

    .line 49
    .line 50
    move-object/from16 v17, v3

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-interface {v5, v4, v3, v7}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    iget-object v0, v0, Lmw5;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v5, v4, v3, v0}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v5, v4}, Ln61;->f(Ljt6;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v3, 0x2

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance v0, Ljr0;

    .line 71
    .line 72
    invoke-direct {v0}, Ljr0;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    :goto_0
    sget-object v0, Lir0;->a:Lir0;

    .line 82
    .line 83
    invoke-interface {v5, v4, v3, v0, v2}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-interface {v5, v4}, Ln61;->f(Ljt6;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    sget-object v2, Lee2;->X:Lee2;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    :goto_1
    const/4 v0, 0x3

    .line 102
    aget-object v7, p0, v0

    .line 103
    .line 104
    invoke-interface {v7}, Lf54;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lk04;

    .line 109
    .line 110
    invoke-interface {v5, v4, v0, v7, v1}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-interface {v5, v4}, Ln61;->f(Ljt6;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    invoke-static {v6, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    :goto_2
    const/4 v0, 0x4

    .line 127
    aget-object v1, p0, v0

    .line 128
    .line 129
    invoke-interface {v1}, Lf54;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lk04;

    .line 134
    .line 135
    invoke-interface {v5, v4, v0, v1, v6}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-interface {v5, v4}, Ln61;->f(Ljt6;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    invoke-static {v15, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_7

    .line 150
    .line 151
    :goto_3
    const/4 v0, 0x5

    .line 152
    aget-object v1, p0, v0

    .line 153
    .line 154
    invoke-interface {v1}, Lf54;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lk04;

    .line 159
    .line 160
    invoke-interface {v5, v4, v0, v1, v15}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    invoke-interface {v5, v4}, Ln61;->f(Ljt6;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_8
    const-string v0, ""

    .line 171
    .line 172
    invoke-static {v14, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_9

    .line 177
    .line 178
    :goto_4
    const/4 v0, 0x6

    .line 179
    invoke-interface {v5, v4, v0, v14}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    invoke-interface {v5, v4}, Ln61;->f(Ljt6;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_a
    if-eqz v13, :cond_b

    .line 190
    .line 191
    :goto_5
    const/4 v0, 0x7

    .line 192
    invoke-interface {v5, v4, v0, v13}, Ln61;->n(Ljt6;IZ)V

    .line 193
    .line 194
    .line 195
    :cond_b
    invoke-interface {v5, v4}, Ln61;->f(Ljt6;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    const-wide/16 v1, 0x0

    .line 200
    .line 201
    if-eqz v0, :cond_c

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_c
    cmp-long v0, v11, v1

    .line 205
    .line 206
    if-eqz v0, :cond_d

    .line 207
    .line 208
    :goto_6
    const/16 v0, 0x8

    .line 209
    .line 210
    invoke-interface {v5, v4, v0, v11, v12}, Ln61;->j(Ljt6;IJ)V

    .line 211
    .line 212
    .line 213
    :cond_d
    invoke-interface {v5, v4}, Ln61;->f(Ljt6;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_e

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_e
    cmp-long v0, v9, v1

    .line 221
    .line 222
    if-eqz v0, :cond_f

    .line 223
    .line 224
    :goto_7
    const/16 v0, 0x9

    .line 225
    .line 226
    invoke-interface {v5, v4, v0, v9, v10}, Ln61;->j(Ljt6;IJ)V

    .line 227
    .line 228
    .line 229
    :cond_f
    invoke-interface {v5, v4}, Ln61;->f(Ljt6;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_10

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_10
    if-eq v8, v3, :cond_11

    .line 237
    .line 238
    :goto_8
    const/16 v0, 0xa

    .line 239
    .line 240
    invoke-interface {v5, v0, v8, v4}, Ln61;->w(IILjt6;)V

    .line 241
    .line 242
    .line 243
    :cond_11
    invoke-interface {v5, v4}, Ln61;->f(Ljt6;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_12

    .line 248
    .line 249
    move-object/from16 v1, v17

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_12
    new-instance v0, Lpk6;

    .line 253
    .line 254
    invoke-direct {v0}, Lpk6;-><init>()V

    .line 255
    .line 256
    .line 257
    move-object/from16 v1, v17

    .line 258
    .line 259
    invoke-static {v1, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_13

    .line 264
    .line 265
    :goto_9
    sget-object v0, Lok6;->a:Lok6;

    .line 266
    .line 267
    const/16 v2, 0xb

    .line 268
    .line 269
    invoke-interface {v5, v4, v2, v0, v1}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_13
    invoke-interface {v5, v4}, Ln61;->f(Ljt6;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_14

    .line 277
    .line 278
    move-object/from16 v1, v16

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_14
    new-instance v0, Lpk6;

    .line 282
    .line 283
    invoke-direct {v0}, Lpk6;-><init>()V

    .line 284
    .line 285
    .line 286
    move-object/from16 v1, v16

    .line 287
    .line 288
    invoke-static {v1, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_15

    .line 293
    .line 294
    :goto_a
    sget-object v0, Lok6;->a:Lok6;

    .line 295
    .line 296
    const/16 v2, 0xc

    .line 297
    .line 298
    invoke-interface {v5, v4, v2, v0, v1}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_15
    invoke-interface {v5, v4}, Ln61;->f(Ljt6;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_16

    .line 306
    .line 307
    move-object/from16 v1, p2

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_16
    new-instance v0, Lml6;

    .line 311
    .line 312
    invoke-direct {v0}, Lml6;-><init>()V

    .line 313
    .line 314
    .line 315
    move-object/from16 v1, p2

    .line 316
    .line 317
    invoke-static {v1, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_17

    .line 322
    .line 323
    :goto_b
    sget-object v0, Lll6;->a:Lll6;

    .line 324
    .line 325
    const/16 v2, 0xd

    .line 326
    .line 327
    invoke-interface {v5, v4, v2, v0, v1}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_17
    invoke-interface {v5, v4}, Ln61;->a(Ljt6;)V

    .line 331
    .line 332
    .line 333
    return-void
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 26

    .line 1
    sget-object v0, Llw5;->descriptor:Ljt6;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lho1;->c(Ljt6;)Lm61;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lmw5;->o:[Lf54;

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    move-wide/from16 v18, v6

    .line 14
    .line 15
    move-wide/from16 v20, v18

    .line 16
    .line 17
    const/16 p0, 0x0

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    const/16 v22, 0x0

    .line 35
    .line 36
    :goto_0
    if-eqz v6, :cond_0

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lm61;->i(Ljt6;)I

    .line 39
    .line 40
    .line 41
    move-result v23

    .line 42
    packed-switch v23, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    invoke-static/range {v23 .. v23}, Lws1;->h(I)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_0
    const/16 v4, 0xd

    .line 50
    .line 51
    sget-object v3, Lll6;->a:Lll6;

    .line 52
    .line 53
    invoke-interface {v1, v0, v4, v3, v5}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v5, v3

    .line 58
    check-cast v5, Lml6;

    .line 59
    .line 60
    or-int/lit16 v9, v9, 0x2000

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    const/16 v3, 0xc

    .line 64
    .line 65
    sget-object v4, Lok6;->a:Lok6;

    .line 66
    .line 67
    invoke-interface {v1, v0, v3, v4, v8}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    move-object v8, v3

    .line 72
    check-cast v8, Lpk6;

    .line 73
    .line 74
    or-int/lit16 v9, v9, 0x1000

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_2
    const/16 v3, 0xb

    .line 78
    .line 79
    sget-object v4, Lok6;->a:Lok6;

    .line 80
    .line 81
    invoke-interface {v1, v0, v3, v4, v7}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v7, v3

    .line 86
    check-cast v7, Lpk6;

    .line 87
    .line 88
    or-int/lit16 v9, v9, 0x800

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_3
    const/16 v3, 0xa

    .line 92
    .line 93
    invoke-interface {v1, v0, v3}, Lm61;->r(Ljt6;I)I

    .line 94
    .line 95
    .line 96
    move-result v22

    .line 97
    or-int/lit16 v9, v9, 0x400

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_4
    const/16 v3, 0x9

    .line 101
    .line 102
    invoke-interface {v1, v0, v3}, Lm61;->D(Ljt6;I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v20

    .line 106
    or-int/lit16 v9, v9, 0x200

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_5
    const/16 v3, 0x8

    .line 110
    .line 111
    invoke-interface {v1, v0, v3}, Lm61;->D(Ljt6;I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v18

    .line 115
    or-int/lit16 v9, v9, 0x100

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_6
    const/4 v3, 0x7

    .line 119
    invoke-interface {v1, v0, v3}, Lm61;->y(Ljt6;I)Z

    .line 120
    .line 121
    .line 122
    move-result v17

    .line 123
    or-int/lit16 v9, v9, 0x80

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_7
    const/4 v3, 0x6

    .line 127
    invoke-interface {v1, v0, v3}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    or-int/lit8 v9, v9, 0x40

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_8
    const/4 v3, 0x5

    .line 135
    aget-object v4, v2, v3

    .line 136
    .line 137
    invoke-interface {v4}, Lf54;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lk04;

    .line 142
    .line 143
    invoke-interface {v1, v0, v3, v4, v15}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    move-object v15, v3

    .line 148
    check-cast v15, Ljava/util/List;

    .line 149
    .line 150
    or-int/lit8 v9, v9, 0x20

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_9
    const/4 v3, 0x4

    .line 154
    aget-object v4, v2, v3

    .line 155
    .line 156
    invoke-interface {v4}, Lf54;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lk04;

    .line 161
    .line 162
    invoke-interface {v1, v0, v3, v4, v14}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    move-object v14, v3

    .line 167
    check-cast v14, Ljava/util/List;

    .line 168
    .line 169
    or-int/lit8 v9, v9, 0x10

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_a
    const/4 v3, 0x3

    .line 174
    aget-object v4, v2, v3

    .line 175
    .line 176
    invoke-interface {v4}, Lf54;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lk04;

    .line 181
    .line 182
    invoke-interface {v1, v0, v3, v4, v13}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    move-object v13, v3

    .line 187
    check-cast v13, Ljava/util/List;

    .line 188
    .line 189
    or-int/lit8 v9, v9, 0x8

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :pswitch_b
    sget-object v3, Lir0;->a:Lir0;

    .line 194
    .line 195
    const/4 v4, 0x2

    .line 196
    invoke-interface {v1, v0, v4, v3, v12}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    move-object v12, v3

    .line 201
    check-cast v12, Ljr0;

    .line 202
    .line 203
    or-int/lit8 v9, v9, 0x4

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :pswitch_c
    const/4 v3, 0x1

    .line 208
    invoke-interface {v1, v0, v3}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    or-int/lit8 v9, v9, 0x2

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :pswitch_d
    const/4 v3, 0x1

    .line 217
    const/4 v4, 0x0

    .line 218
    invoke-interface {v1, v0, v4}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    or-int/lit8 v9, v9, 0x1

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :pswitch_e
    const/4 v3, 0x1

    .line 227
    const/4 v4, 0x0

    .line 228
    move v6, v4

    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_0
    invoke-interface {v1, v0}, Lm61;->a(Ljt6;)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v24, v8

    .line 235
    .line 236
    new-instance v8, Lmw5;

    .line 237
    .line 238
    move-object/from16 v25, v5

    .line 239
    .line 240
    move-object/from16 v23, v7

    .line 241
    .line 242
    invoke-direct/range {v8 .. v25}, Lmw5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljr0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZJJILpk6;Lpk6;Lml6;)V

    .line 243
    .line 244
    .line 245
    return-object v8

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final c()[Lk04;
    .locals 4

    .line 1
    sget-object p0, Lmw5;->o:[Lf54;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    new-array v0, v0, [Lk04;

    .line 6
    .line 7
    sget-object v1, Leg7;->a:Leg7;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    sget-object v3, Lir0;->a:Lir0;

    .line 17
    .line 18
    aput-object v3, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    aget-object v3, p0, v2

    .line 22
    .line 23
    invoke-interface {v3}, Lf54;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    aput-object v3, v0, v2

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    aget-object v3, p0, v2

    .line 31
    .line 32
    invoke-interface {v3}, Lf54;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    aput-object v3, v0, v2

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    aget-object p0, p0, v2

    .line 40
    .line 41
    invoke-interface {p0}, Lf54;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    aput-object p0, v0, v2

    .line 46
    .line 47
    const/4 p0, 0x6

    .line 48
    aput-object v1, v0, p0

    .line 49
    .line 50
    const/4 p0, 0x7

    .line 51
    sget-object v1, Lg90;->a:Lg90;

    .line 52
    .line 53
    aput-object v1, v0, p0

    .line 54
    .line 55
    sget-object p0, Lkj4;->a:Lkj4;

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    aput-object p0, v0, v1

    .line 60
    .line 61
    const/16 v1, 0x9

    .line 62
    .line 63
    aput-object p0, v0, v1

    .line 64
    .line 65
    const/16 p0, 0xa

    .line 66
    .line 67
    sget-object v1, Lwr3;->a:Lwr3;

    .line 68
    .line 69
    aput-object v1, v0, p0

    .line 70
    .line 71
    sget-object p0, Lok6;->a:Lok6;

    .line 72
    .line 73
    const/16 v1, 0xb

    .line 74
    .line 75
    aput-object p0, v0, v1

    .line 76
    .line 77
    const/16 v1, 0xc

    .line 78
    .line 79
    aput-object p0, v0, v1

    .line 80
    .line 81
    const/16 p0, 0xd

    .line 82
    .line 83
    sget-object v1, Lll6;->a:Lll6;

    .line 84
    .line 85
    aput-object v1, v0, p0

    .line 86
    .line 87
    return-object v0
.end method

.method public final d()Ljt6;
    .locals 0

    .line 1
    sget-object p0, Llw5;->descriptor:Ljt6;

    .line 2
    .line 3
    return-object p0
.end method
