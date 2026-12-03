.class public final synthetic Loy;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Lub7;


# direct methods
.method public synthetic constructor <init>(FLbq;Lt25;Lt25;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Loy;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Loy;->Y:F

    .line 8
    .line 9
    iput-object p2, p0, Loy;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Loy;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Loy;->e1:Lub7;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lem0;FLjava/lang/String;Lub7;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Loy;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy;->Z:Ljava/lang/Object;

    iput p2, p0, Loy;->Y:F

    iput-object p3, p0, Loy;->d1:Ljava/lang/Object;

    iput-object p4, p0, Loy;->e1:Lub7;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Loy;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loy;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lem0;

    .line 9
    .line 10
    iget v1, p0, Loy;->Y:F

    .line 11
    .line 12
    iget-object v2, p0, Loy;->d1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Loy;->e1:Lub7;

    .line 17
    .line 18
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iget-object v3, v0, Lem0;->v:Lmk3;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v3, :cond_7

    .line 33
    .line 34
    iget-object v6, v3, Ly78;->h:Lv88;

    .line 35
    .line 36
    check-cast v6, Lpl3;

    .line 37
    .line 38
    const/4 v7, -0x1

    .line 39
    invoke-interface {v6, v7}, Lpl3;->C(I)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eq v6, v7, :cond_1

    .line 44
    .line 45
    if-eq v6, p0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move p0, v5

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    :goto_0
    iget-object v6, v3, Ly78;->f:Lv88;

    .line 52
    .line 53
    invoke-virtual {v3, v6}, Ly78;->l(Lu71;)Lu88;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-interface {v6}, Lu88;->m()Lv88;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Lpl3;

    .line 62
    .line 63
    invoke-interface {v8, v7}, Lpl3;->C(I)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eq v9, v7, :cond_2

    .line 68
    .line 69
    if-eq v9, p0, :cond_3

    .line 70
    .line 71
    :cond_2
    move-object v10, v6

    .line 72
    check-cast v10, Ljk3;

    .line 73
    .line 74
    iget v11, v10, Ljk3;->X:I

    .line 75
    .line 76
    packed-switch v11, :pswitch_data_1

    .line 77
    .line 78
    .line 79
    iget-object v10, v10, Ljk3;->Y:Lf25;

    .line 80
    .line 81
    sget-object v11, Lpl3;->x:Lbz;

    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-virtual {v10, v11, v12}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v11, Lpl3;->y:Lbz;

    .line 91
    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-virtual {v10, v11, v12}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_0
    iget-object v10, v10, Ljk3;->Y:Lf25;

    .line 101
    .line 102
    sget-object v11, Lpl3;->x:Lbz;

    .line 103
    .line 104
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-virtual {v10, v11, v12}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_1
    iget-object v10, v10, Ljk3;->Y:Lf25;

    .line 113
    .line 114
    sget-object v11, Lpl3;->x:Lbz;

    .line 115
    .line 116
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-virtual {v10, v11, v12}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_1
    if-eq v9, v7, :cond_5

    .line 124
    .line 125
    if-eq p0, v7, :cond_5

    .line 126
    .line 127
    if-ne v9, p0, :cond_4

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-static {v9}, Lx28;->Z(I)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-static {p0}, Lx28;->Z(I)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    sub-int/2addr p0, v7

    .line 139
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    rem-int/lit16 p0, p0, 0xb4

    .line 144
    .line 145
    const/16 v7, 0x5a

    .line 146
    .line 147
    if-ne p0, v7, :cond_5

    .line 148
    .line 149
    const/4 p0, 0x0

    .line 150
    sget-object v7, Lpl3;->A:Lbz;

    .line 151
    .line 152
    invoke-interface {v8, v7, p0}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Landroid/util/Size;

    .line 157
    .line 158
    if-eqz p0, :cond_5

    .line 159
    .line 160
    move-object v7, v6

    .line 161
    check-cast v7, Ljk3;

    .line 162
    .line 163
    new-instance v8, Landroid/util/Size;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    invoke-direct {v8, v9, p0}, Landroid/util/Size;-><init>(II)V

    .line 174
    .line 175
    .line 176
    iget p0, v7, Ljk3;->X:I

    .line 177
    .line 178
    packed-switch p0, :pswitch_data_2

    .line 179
    .line 180
    .line 181
    iget-object p0, v7, Ljk3;->Y:Lf25;

    .line 182
    .line 183
    sget-object v7, Lpl3;->A:Lbz;

    .line 184
    .line 185
    invoke-virtual {p0, v7, v8}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :pswitch_2
    iget-object p0, v7, Ljk3;->Y:Lf25;

    .line 190
    .line 191
    sget-object v7, Lpl3;->A:Lbz;

    .line 192
    .line 193
    invoke-virtual {p0, v7, v8}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :pswitch_3
    iget-object p0, v7, Ljk3;->Y:Lf25;

    .line 198
    .line 199
    sget-object v7, Lpl3;->A:Lbz;

    .line 200
    .line 201
    invoke-virtual {p0, v7, v8}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    :goto_2
    invoke-interface {v6}, Lu88;->m()Lv88;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    iput-object p0, v3, Ly78;->f:Lv88;

    .line 209
    .line 210
    invoke-virtual {v3}, Ly78;->d()Lrl0;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-nez p0, :cond_6

    .line 215
    .line 216
    iget-object p0, v3, Ly78;->f:Lv88;

    .line 217
    .line 218
    iput-object p0, v3, Ly78;->h:Lv88;

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_6
    invoke-interface {p0}, Lrl0;->r()Lpl0;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    iget-object v6, v3, Ly78;->e:Lv88;

    .line 226
    .line 227
    iget-object v7, v3, Ly78;->j:Lv88;

    .line 228
    .line 229
    invoke-virtual {v3, p0, v6, v7}, Ly78;->o(Lpl0;Lv88;Lv88;)Lv88;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    iput-object p0, v3, Ly78;->h:Lv88;

    .line 234
    .line 235
    :goto_3
    move p0, v4

    .line 236
    :goto_4
    if-eqz p0, :cond_7

    .line 237
    .line 238
    invoke-virtual {v3}, Lmk3;->H()V

    .line 239
    .line 240
    .line 241
    :cond_7
    iget p0, v0, Lem0;->x:F

    .line 242
    .line 243
    cmpg-float p0, v1, p0

    .line 244
    .line 245
    if-nez p0, :cond_8

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_8
    iput v1, v0, Lem0;->x:F

    .line 249
    .line 250
    invoke-virtual {v0}, Lem0;->a()V

    .line 251
    .line 252
    .line 253
    :goto_5
    const-string p0, "blur"

    .line 254
    .line 255
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-eqz p0, :cond_9

    .line 260
    .line 261
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262
    .line 263
    const/16 v1, 0x1f

    .line 264
    .line 265
    if-ge p0, v1, :cond_9

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_9
    move v4, v5

    .line 269
    :goto_6
    iput-boolean v4, v0, Lem0;->f:Z

    .line 270
    .line 271
    sget-object p0, Lf58;->a:Lf58;

    .line 272
    .line 273
    return-object p0

    .line 274
    :pswitch_4
    iget v0, p0, Loy;->Y:F

    .line 275
    .line 276
    iget-object v1, p0, Loy;->Z:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Lbq;

    .line 279
    .line 280
    iget-object v2, p0, Loy;->d1:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v2, Lt25;

    .line 283
    .line 284
    iget-object p0, p0, Loy;->e1:Lub7;

    .line 285
    .line 286
    check-cast p0, Lt25;

    .line 287
    .line 288
    sget-object v3, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 289
    .line 290
    invoke-static {}, Lyo;->k()Liv6;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    new-instance v4, Lj1;

    .line 295
    .line 296
    const/16 v5, 0x12

    .line 297
    .line 298
    invoke-direct {v4, v5, v1}, Lj1;-><init>(ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v4}, Liv6;->c(Ln03;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_a

    .line 315
    .line 316
    const/high16 v1, 0x42c80000    # 100.0f

    .line 317
    .line 318
    mul-float/2addr v0, v1

    .line 319
    invoke-static {v0}, Lzp4;->O(F)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-static {v0}, Lxw3;->d0(I)V

    .line 324
    .line 325
    .line 326
    :cond_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    sget-object p0, Lf58;->a:Lf58;

    .line 332
    .line 333
    return-object p0

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
    .end packed-switch

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
