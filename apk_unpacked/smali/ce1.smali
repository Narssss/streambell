.class public final synthetic Lce1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:F

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLw96;Loj4;Lnk;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lce1;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lce1;->Z:F

    .line 8
    .line 9
    iput-object p2, p0, Lce1;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lce1;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lce1;->e1:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ll86;[FFLt25;)V
    .locals 1

    .line 16
    const/4 v0, 0x3

    iput v0, p0, Lce1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce1;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lce1;->d1:Ljava/lang/Object;

    iput p3, p0, Lce1;->Z:F

    iput-object p4, p0, Lce1;->e1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lw96;FLqh1;Lq56;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Lce1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce1;->Y:Ljava/lang/Object;

    iput p2, p0, Lce1;->Z:F

    iput-object p3, p0, Lce1;->d1:Ljava/lang/Object;

    iput-object p4, p0, Lce1;->e1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lw96;Lp90;Ljava/lang/String;F)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput v0, p0, Lce1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce1;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lce1;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lce1;->e1:Ljava/lang/Object;

    iput p4, p0, Lce1;->Z:F

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lce1;->X:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x40000000    # 2.0f

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lf58;->a:Lf58;

    .line 10
    .line 11
    iget-object v6, v0, Lce1;->e1:Ljava/lang/Object;

    .line 12
    .line 13
    iget v7, v0, Lce1;->Z:F

    .line 14
    .line 15
    iget-object v8, v0, Lce1;->d1:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lce1;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Ll86;

    .line 23
    .line 24
    check-cast v8, [F

    .line 25
    .line 26
    check-cast v6, Lt25;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v9

    .line 36
    iget-wide v11, v0, Ll86;->X:J

    .line 37
    .line 38
    const-wide/16 v13, 0x0

    .line 39
    .line 40
    cmp-long v1, v11, v13

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    aget v1, v8, v4

    .line 45
    .line 46
    div-float/2addr v1, v3

    .line 47
    cmpl-float v2, v1, v2

    .line 48
    .line 49
    if-lez v2, :cond_0

    .line 50
    .line 51
    sget-object v2, Llg6;->a:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget-wide v3, v0, Ll86;->X:J

    .line 64
    .line 65
    sub-long v3, v9, v3

    .line 66
    .line 67
    long-to-float v3, v3

    .line 68
    mul-float/2addr v7, v3

    .line 69
    const v3, 0x4e6e6b28    # 1.0E9f

    .line 70
    .line 71
    .line 72
    div-float/2addr v7, v3

    .line 73
    add-float/2addr v7, v2

    .line 74
    rem-float/2addr v7, v1

    .line 75
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v6, v1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    iput-wide v9, v0, Ll86;->X:J

    .line 83
    .line 84
    return-object v5

    .line 85
    :pswitch_0
    check-cast v0, Lw96;

    .line 86
    .line 87
    check-cast v8, Lp90;

    .line 88
    .line 89
    check-cast v6, Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v9, p1

    .line 92
    .line 93
    check-cast v9, Lq42;

    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Lp90;->a()F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget-object v10, v8, Lp90;->a:Ljava/lang/String;

    .line 103
    .line 104
    iget v11, v0, Lw96;->a:F

    .line 105
    .line 106
    mul-float v13, v1, v11

    .line 107
    .line 108
    iget-object v1, v8, Lp90;->b:Ln90;

    .line 109
    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    iget-wide v11, v1, Ln90;->b:J

    .line 113
    .line 114
    :goto_0
    move-wide/from16 v19, v11

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    iget-object v8, v8, Lp90;->c:Ljava/util/Map;

    .line 118
    .line 119
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Ljava/lang/Iterable;

    .line 124
    .line 125
    invoke-static {v8}, Ljz0;->b1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Ln90;

    .line 130
    .line 131
    if-eqz v8, :cond_2

    .line 132
    .line 133
    iget-wide v11, v8, Ln90;->b:J

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    sget-wide v11, Lqz0;->b:J

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :goto_1
    const-string v8, "dashed"

    .line 140
    .line 141
    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x2

    .line 147
    const-string v14, "dotted"

    .line 148
    .line 149
    if-eqz v8, :cond_3

    .line 150
    .line 151
    const/high16 v8, 0x40400000    # 3.0f

    .line 152
    .line 153
    mul-float/2addr v8, v13

    .line 154
    mul-float v15, v13, v3

    .line 155
    .line 156
    new-array v12, v12, [F

    .line 157
    .line 158
    aput v8, v12, v11

    .line 159
    .line 160
    aput v15, v12, v4

    .line 161
    .line 162
    invoke-static {v12, v2}, Le7;->i([FF)Leh;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :goto_2
    move-object/from16 v17, v2

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_4

    .line 174
    .line 175
    mul-float v8, v13, v3

    .line 176
    .line 177
    new-array v12, v12, [F

    .line 178
    .line 179
    const v15, 0x3c23d70a    # 0.01f

    .line 180
    .line 181
    .line 182
    aput v15, v12, v11

    .line 183
    .line 184
    aput v8, v12, v4

    .line 185
    .line 186
    invoke-static {v12, v2}, Le7;->i([FF)Leh;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    const/4 v2, 0x0

    .line 192
    goto :goto_2

    .line 193
    :goto_3
    const-string v2, "rectangle"

    .line 194
    .line 195
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_5

    .line 200
    .line 201
    if-nez v1, :cond_5

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_5
    invoke-interface {v9}, Lq42;->e()J

    .line 205
    .line 206
    .line 207
    move-result-wide v1

    .line 208
    iget v0, v0, Lw96;->a:F

    .line 209
    .line 210
    mul-float/2addr v7, v0

    .line 211
    neg-float v0, v13

    .line 212
    div-float/2addr v0, v3

    .line 213
    invoke-static {v6, v1, v2, v7, v0}, Lxv6;->c(Ljava/lang/String;JFF)Ldh;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    new-instance v12, Lqg7;

    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const/16 v18, 0xa

    .line 226
    .line 227
    const/4 v14, 0x0

    .line 228
    invoke-direct/range {v12 .. v18}, Lqg7;-><init>(FFIILeh;I)V

    .line 229
    .line 230
    .line 231
    const/16 v14, 0x34

    .line 232
    .line 233
    move-object v10, v0

    .line 234
    move-object v13, v12

    .line 235
    move-wide/from16 v11, v19

    .line 236
    .line 237
    invoke-static/range {v9 .. v14}, Lq42;->I(Lq42;Ldh;JLr42;I)V

    .line 238
    .line 239
    .line 240
    :goto_4
    return-object v5

    .line 241
    :pswitch_1
    check-cast v0, Lw96;

    .line 242
    .line 243
    move-object v11, v8

    .line 244
    check-cast v11, Lqh1;

    .line 245
    .line 246
    check-cast v6, Lq56;

    .line 247
    .line 248
    move-object/from16 v9, p1

    .line 249
    .line 250
    check-cast v9, Lp44;

    .line 251
    .line 252
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget v1, v0, Lw96;->a:F

    .line 256
    .line 257
    mul-float v13, v7, v1

    .line 258
    .line 259
    invoke-static {}, Lgh;->a()Ldh;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    iget-object v1, v9, Lp44;->X:Ltp0;

    .line 264
    .line 265
    invoke-interface {v1}, Lq42;->e()J

    .line 266
    .line 267
    .line 268
    move-result-wide v1

    .line 269
    div-float v3, v13, v3

    .line 270
    .line 271
    invoke-virtual {v6, v1, v2, v0, v3}, Lq56;->a(JLw96;F)Lke6;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v10, v0}, Ldh;->b(Ldh;Lke6;)V

    .line 276
    .line 277
    .line 278
    new-instance v12, Lqg7;

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    const/16 v18, 0x1e

    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    const/4 v15, 0x0

    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    invoke-direct/range {v12 .. v18}, Lqg7;-><init>(FFIILeh;I)V

    .line 289
    .line 290
    .line 291
    const/16 v14, 0x34

    .line 292
    .line 293
    move-object v13, v12

    .line 294
    const/4 v12, 0x0

    .line 295
    invoke-static/range {v9 .. v14}, Lq42;->a0(Lq42;Ldh;Lkc0;FLqg7;I)V

    .line 296
    .line 297
    .line 298
    return-object v5

    .line 299
    :pswitch_2
    check-cast v0, Lw96;

    .line 300
    .line 301
    check-cast v8, Loj4;

    .line 302
    .line 303
    check-cast v6, Lnk;

    .line 304
    .line 305
    move-object/from16 v1, p1

    .line 306
    .line 307
    check-cast v1, Lad6;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v7}, Lad6;->c(F)V

    .line 313
    .line 314
    .line 315
    iget v2, v8, Loj4;->a:F

    .line 316
    .line 317
    const v3, 0x3f99999a    # 1.2f

    .line 318
    .line 319
    .line 320
    mul-float/2addr v2, v3

    .line 321
    iget v0, v0, Lw96;->a:F

    .line 322
    .line 323
    mul-float/2addr v2, v0

    .line 324
    neg-float v0, v2

    .line 325
    invoke-virtual {v6}, Lnk;->d()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Ljava/lang/Number;

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    mul-float/2addr v2, v0

    .line 336
    invoke-virtual {v1, v2}, Lad6;->A(F)V

    .line 337
    .line 338
    .line 339
    return-object v5

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
