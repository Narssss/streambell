.class public final Lc22;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Le13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lr12;

.field public final synthetic Z:Z

.field public final synthetic d1:Lt25;

.field public final synthetic e1:Landroid/content/Context;

.field public final synthetic f1:Lmd1;

.field public final synthetic g1:Lub7;

.field public final synthetic h1:Lub7;

.field public final synthetic i1:Lub7;

.field public final synthetic j1:Lt25;


# direct methods
.method public constructor <init>(Ljava/util/List;Lr12;ZLt25;Landroid/content/Context;Lmd1;Lub7;Lub7;Lub7;Lt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc22;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lc22;->Y:Lr12;

    .line 7
    .line 8
    iput-boolean p3, p0, Lc22;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lc22;->d1:Lt25;

    .line 11
    .line 12
    iput-object p5, p0, Lc22;->e1:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lc22;->f1:Lmd1;

    .line 15
    .line 16
    iput-object p7, p0, Lc22;->g1:Lub7;

    .line 17
    .line 18
    iput-object p8, p0, Lc22;->h1:Lub7;

    .line 19
    .line 20
    iput-object p9, p0, Lc22;->i1:Lub7;

    .line 21
    .line 22
    iput-object p10, p0, Lc22;->j1:Lt25;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ll64;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Lc43;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v13, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v13, v2}, Lc43;->e(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    const/4 v5, 0x1

    .line 65
    if-eq v3, v4, :cond_4

    .line 66
    .line 67
    move v3, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v3, v15

    .line 70
    :goto_3
    and-int/2addr v1, v5

    .line 71
    invoke-virtual {v13, v1, v3}, Lc43;->S(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_11

    .line 76
    .line 77
    iget-object v1, v0, Lc22;->X:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v3, v1

    .line 84
    check-cast v3, Lk12;

    .line 85
    .line 86
    const v1, 0x5a32aad5

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v1}, Lc43;->b0(I)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lc22;->g1:Lub7;

    .line 93
    .line 94
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/util/Map;

    .line 99
    .line 100
    iget-object v2, v3, Lk12;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v4, v1

    .line 107
    check-cast v4, Ldl8;

    .line 108
    .line 109
    iget-object v8, v0, Lc22;->Y:Lr12;

    .line 110
    .line 111
    iget-object v1, v8, Lr12;->c:Lxb7;

    .line 112
    .line 113
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/util/Map;

    .line 118
    .line 119
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ldl8;

    .line 124
    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    iget-object v1, v1, Ldl8;->a:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    const-string v6, "https://us-central1-streamingin-main.cloudfunctions.net/donationWebhook/"

    .line 132
    .line 133
    const-string v7, "/"

    .line 134
    .line 135
    invoke-static {v6, v2, v7, v1}, Lwe0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    goto :goto_4

    .line 140
    :cond_5
    const/4 v1, 0x0

    .line 141
    :goto_4
    if-nez v1, :cond_6

    .line 142
    .line 143
    const-string v1, ""

    .line 144
    .line 145
    :cond_6
    iget-object v6, v0, Lc22;->h1:Lub7;

    .line 146
    .line 147
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Ljava/util/Set;

    .line 152
    .line 153
    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-nez v6, :cond_8

    .line 158
    .line 159
    iget-object v6, v0, Lc22;->i1:Lub7;

    .line 160
    .line 161
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_7

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_7
    move v12, v15

    .line 175
    goto :goto_6

    .line 176
    :cond_8
    :goto_5
    move v12, v5

    .line 177
    :goto_6
    iget-object v6, v0, Lc22;->d1:Lt25;

    .line 178
    .line 179
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v7, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-virtual {v13, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    invoke-virtual {v13, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    or-int/2addr v7, v9

    .line 198
    invoke-virtual {v13}, Lc43;->P()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    sget-object v14, Lh61;->a:Loq;

    .line 203
    .line 204
    if-nez v7, :cond_9

    .line 205
    .line 206
    if-ne v9, v14, :cond_a

    .line 207
    .line 208
    :cond_9
    new-instance v9, La22;

    .line 209
    .line 210
    invoke-direct {v9, v3, v6, v15}, La22;-><init>(Lk12;Lt25;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v13, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_a
    move-object/from16 v16, v9

    .line 217
    .line 218
    check-cast v16, Ll03;

    .line 219
    .line 220
    iget-object v10, v0, Lc22;->e1:Landroid/content/Context;

    .line 221
    .line 222
    invoke-virtual {v13, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-virtual {v13, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    or-int/2addr v6, v7

    .line 231
    invoke-virtual {v13}, Lc43;->P()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    if-nez v6, :cond_b

    .line 236
    .line 237
    if-ne v7, v14, :cond_c

    .line 238
    .line 239
    :cond_b
    new-instance v7, Lkh;

    .line 240
    .line 241
    const/16 v6, 0x9

    .line 242
    .line 243
    invoke-direct {v7, v6, v10, v3}, Lkh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_c
    move-object/from16 v17, v7

    .line 250
    .line 251
    check-cast v17, Ln03;

    .line 252
    .line 253
    iget-object v7, v0, Lc22;->f1:Lmd1;

    .line 254
    .line 255
    invoke-virtual {v13, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    invoke-virtual {v13, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    or-int/2addr v6, v9

    .line 264
    invoke-virtual {v13, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    or-int/2addr v6, v9

    .line 269
    invoke-virtual {v13, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    or-int/2addr v6, v9

    .line 274
    invoke-virtual {v13}, Lc43;->P()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    if-nez v6, :cond_d

    .line 279
    .line 280
    if-ne v9, v14, :cond_e

    .line 281
    .line 282
    :cond_d
    new-instance v6, Lb22;

    .line 283
    .line 284
    const/4 v11, 0x0

    .line 285
    move-object v9, v3

    .line 286
    invoke-direct/range {v6 .. v11}, Lb22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    move-object v9, v6

    .line 293
    :cond_e
    move-object v11, v9

    .line 294
    check-cast v11, Ln03;

    .line 295
    .line 296
    invoke-virtual {v13, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    invoke-virtual {v13}, Lc43;->P()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    if-nez v6, :cond_f

    .line 305
    .line 306
    if-ne v7, v14, :cond_10

    .line 307
    .line 308
    :cond_f
    new-instance v7, La22;

    .line 309
    .line 310
    iget-object v6, v0, Lc22;->j1:Lt25;

    .line 311
    .line 312
    invoke-direct {v7, v3, v6, v5}, La22;-><init>(Lk12;Lt25;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_10
    check-cast v7, Ll03;

    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    iget-boolean v6, v0, Lc22;->Z:Z

    .line 322
    .line 323
    move v5, v12

    .line 324
    move-object v12, v7

    .line 325
    move v7, v5

    .line 326
    move-object v5, v1

    .line 327
    move v8, v2

    .line 328
    move-object/from16 v9, v16

    .line 329
    .line 330
    move-object/from16 v10, v17

    .line 331
    .line 332
    invoke-static/range {v3 .. v14}, Lo20;->c(Lk12;Ldl8;Ljava/lang/String;ZZZLl03;Ln03;Ln03;Ll03;Lc43;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13, v15}, Lc43;->q(Z)V

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_11
    invoke-virtual {v13}, Lc43;->V()V

    .line 340
    .line 341
    .line 342
    :goto_7
    sget-object v0, Lf58;->a:Lf58;

    .line 343
    .line 344
    return-object v0
.end method
