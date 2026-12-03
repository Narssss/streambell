.class public final synthetic Lh32;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ll03;


# direct methods
.method public synthetic constructor <init>(Ll03;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh32;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lh32;->Y:Ll03;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lh32;->X:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lf58;->a:Lf58;

    .line 7
    .line 8
    iget-object p0, p0, Lh32;->Y:Ll03;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Liv1;

    .line 14
    .line 15
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lha5;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    move-object v4, p1

    .line 43
    check-cast v4, Lq42;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const/high16 p1, 0x43b40000    # 360.0f

    .line 59
    .line 60
    mul-float/2addr p0, p1

    .line 61
    sget-object v0, Lkc0;->Companion:Ljc0;

    .line 62
    .line 63
    sget v1, Lqz0;->h:I

    .line 64
    .line 65
    const v1, 0x3f4ccccd    # 0.8f

    .line 66
    .line 67
    .line 68
    const v5, 0x3f666666    # 0.9f

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v1, v5}, Loq;->q(FFF)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    new-instance v8, Lqz0;

    .line 76
    .line 77
    invoke-direct {v8, v6, v7}, Lqz0;-><init>(J)V

    .line 78
    .line 79
    .line 80
    const/high16 v6, 0x42f00000    # 120.0f

    .line 81
    .line 82
    add-float/2addr p0, v6

    .line 83
    rem-float/2addr p0, p1

    .line 84
    invoke-static {p0, v1, v5}, Loq;->q(FFF)J

    .line 85
    .line 86
    .line 87
    move-result-wide p0

    .line 88
    new-instance v1, Lqz0;

    .line 89
    .line 90
    invoke-direct {v1, p0, p1}, Lqz0;-><init>(J)V

    .line 91
    .line 92
    .line 93
    filled-new-array {v8, v1}, [Lqz0;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/16 p1, 0xe

    .line 102
    .line 103
    invoke-static {v0, p0, v2, v2, p1}, Ljc0;->a(Ljc0;Ljava/util/List;FFI)Lnb4;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const/4 v12, 0x0

    .line 108
    const/16 v13, 0x7e

    .line 109
    .line 110
    const-wide/16 v6, 0x0

    .line 111
    .line 112
    const-wide/16 v8, 0x0

    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v11, 0x0

    .line 116
    invoke-static/range {v4 .. v13}, Lq42;->y0(Lq42;Lkc0;JJFLr42;II)V

    .line 117
    .line 118
    .line 119
    return-object v3

    .line 120
    :pswitch_2
    check-cast p1, Lls6;

    .line 121
    .line 122
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    move-object v0, p0

    .line 127
    check-cast v0, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_0

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    const/4 p0, 0x0

    .line 141
    :goto_0
    check-cast p0, Ljava/lang/Float;

    .line 142
    .line 143
    if-eqz p0, :cond_1

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    goto :goto_1

    .line 150
    :cond_1
    move p0, v2

    .line 151
    :goto_1
    new-instance v0, Lrx0;

    .line 152
    .line 153
    invoke-direct {v0, v2, v1}, Lrx0;-><init>(FF)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lpz5;

    .line 157
    .line 158
    invoke-direct {v1, p0, v0}, Lpz5;-><init>(FLrx0;)V

    .line 159
    .line 160
    .line 161
    sget-object p0, Ljs6;->a:[Lj04;

    .line 162
    .line 163
    sget-object p0, Lis6;->c:Lks6;

    .line 164
    .line 165
    sget-object v0, Ljs6;->a:[Lj04;

    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    aget-object v0, v0, v2

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-interface {p1, p0, v1}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-object v3

    .line 177
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    return-object v3

    .line 186
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    return-object v3

    .line 195
    :pswitch_5
    check-cast p1, Lad6;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    invoke-virtual {p1, p0}, Lad6;->c(F)V

    .line 211
    .line 212
    .line 213
    return-object v3

    .line 214
    :pswitch_6
    check-cast p1, Lp44;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    iget-object v0, p1, Lp44;->X:Ltp0;

    .line 230
    .line 231
    invoke-interface {v0}, Lq42;->e()J

    .line 232
    .line 233
    .line 234
    move-result-wide v4

    .line 235
    const-wide v6, 0xffffffffL

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    and-long/2addr v4, v6

    .line 241
    long-to-int v4, v4

    .line 242
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    const/high16 v5, 0x40e00000    # 7.0f

    .line 247
    .line 248
    invoke-virtual {p1, v5}, Lp44;->d0(F)F

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    const v8, 0x3d4ccccd    # 0.05f

    .line 253
    .line 254
    .line 255
    mul-float/2addr v8, p0

    .line 256
    sub-float v8, v1, v8

    .line 257
    .line 258
    div-float/2addr v5, v8

    .line 259
    sub-float/2addr v4, v5

    .line 260
    cmpg-float v5, v4, v2

    .line 261
    .line 262
    if-gez v5, :cond_2

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_2
    move v2, v4

    .line 266
    :goto_2
    cmpl-float v1, p0, v1

    .line 267
    .line 268
    if-ltz v1, :cond_3

    .line 269
    .line 270
    :goto_3
    move v10, v2

    .line 271
    goto :goto_4

    .line 272
    :cond_3
    mul-float/2addr v2, p0

    .line 273
    goto :goto_3

    .line 274
    :goto_4
    invoke-interface {v0}, Lq42;->e()J

    .line 275
    .line 276
    .line 277
    move-result-wide v1

    .line 278
    const/16 p0, 0x20

    .line 279
    .line 280
    shr-long/2addr v1, p0

    .line 281
    long-to-int p0, v1

    .line 282
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    invoke-interface {v0}, Lq42;->e()J

    .line 287
    .line 288
    .line 289
    move-result-wide v1

    .line 290
    and-long/2addr v1, v6

    .line 291
    long-to-int p0, v1

    .line 292
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    iget-object p0, v0, Ltp0;->Y:Lbp;

    .line 297
    .line 298
    invoke-virtual {p0}, Lbp;->C()J

    .line 299
    .line 300
    .line 301
    move-result-wide v1

    .line 302
    invoke-virtual {p0}, Lbp;->v()Lqp0;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-interface {v0}, Lqp0;->e()V

    .line 307
    .line 308
    .line 309
    :try_start_0
    iget-object v0, p0, Lbp;->Y:Ljava/lang/Object;

    .line 310
    .line 311
    move-object v8, v0

    .line 312
    check-cast v8, Ltb6;

    .line 313
    .line 314
    const/4 v9, 0x0

    .line 315
    const/4 v13, 0x1

    .line 316
    invoke-virtual/range {v8 .. v13}, Ltb6;->A(FFFFI)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Lp44;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 320
    .line 321
    .line 322
    invoke-static {p0, v1, v2}, Lzc1;->w(Lbp;J)V

    .line 323
    .line 324
    .line 325
    return-object v3

    .line 326
    :catchall_0
    move-exception v0

    .line 327
    move-object p1, v0

    .line 328
    invoke-static {p0, v1, v2}, Lzc1;->w(Lbp;J)V

    .line 329
    .line 330
    .line 331
    throw p1

    .line 332
    :pswitch_7
    check-cast p1, Lha5;

    .line 333
    .line 334
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    return-object v3

    .line 338
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 339
    .line 340
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    return-object v3

    .line 344
    :pswitch_9
    check-cast p1, Lbt5;

    .line 345
    .line 346
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    return-object v3

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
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
