.class public final synthetic Lof4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lapp/streamingin/device/live/LiveService;


# direct methods
.method public synthetic constructor <init>(Lapp/streamingin/device/live/LiveService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lof4;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lof4;->Y:Lapp/streamingin/device/live/LiveService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lapp/streamingin/device/live/LiveService;II)V
    .locals 0

    .line 9
    iput p3, p0, Lof4;->X:I

    iput-object p1, p0, Lof4;->Y:Lapp/streamingin/device/live/LiveService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lof4;->X:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, Lof4;->Y:Lapp/streamingin/device/live/LiveService;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lc43;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    move v0, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    and-int/2addr p2, v4

    .line 29
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_5

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lh61;->a:Loq;

    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    :cond_1
    new-instance v0, Lrf4;

    .line 50
    .line 51
    const/16 p2, 0x8

    .line 52
    .line 53
    invoke-direct {v0, p0, p2}, Lrf4;-><init>(Lapp/streamingin/device/live/LiveService;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    check-cast v0, Ln03;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    if-ne v4, v1, :cond_4

    .line 72
    .line 73
    :cond_3
    new-instance v4, Lnf4;

    .line 74
    .line 75
    const/4 p2, 0x6

    .line 76
    invoke-direct {v4, p0, p2}, Lnf4;-><init>(Lapp/streamingin/device/live/LiveService;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    check-cast v4, Ll03;

    .line 83
    .line 84
    invoke-static {v2, v4, v0, p1}, Lg14;->s(ILl03;Ln03;Lc43;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-virtual {p1}, Lc43;->V()V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-object v3

    .line 92
    :pswitch_0
    check-cast p1, Lc43;

    .line 93
    .line 94
    check-cast p2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    and-int/lit8 v0, p2, 0x3

    .line 101
    .line 102
    if-eq v0, v1, :cond_6

    .line 103
    .line 104
    move v0, v4

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    move v0, v2

    .line 107
    :goto_2
    and-int/2addr p2, v4

    .line 108
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_7

    .line 113
    .line 114
    sget-object p2, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 115
    .line 116
    invoke-virtual {p0, v2, p1}, Lapp/streamingin/device/live/LiveService;->e(ILc43;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    invoke-virtual {p1}, Lc43;->V()V

    .line 121
    .line 122
    .line 123
    :goto_3
    return-object v3

    .line 124
    :pswitch_1
    check-cast p1, Lc43;

    .line 125
    .line 126
    check-cast p2, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object p2, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 132
    .line 133
    invoke-static {v4}, Lev6;->b0(I)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-virtual {p0, p2, p1}, Lapp/streamingin/device/live/LiveService;->c(ILc43;)V

    .line 138
    .line 139
    .line 140
    return-object v3

    .line 141
    :pswitch_2
    check-cast p1, Lc43;

    .line 142
    .line 143
    check-cast p2, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    sget-object v0, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 150
    .line 151
    and-int/lit8 v0, p2, 0x3

    .line 152
    .line 153
    if-eq v0, v1, :cond_8

    .line 154
    .line 155
    move v0, v4

    .line 156
    goto :goto_4

    .line 157
    :cond_8
    move v0, v2

    .line 158
    :goto_4
    and-int/2addr p2, v4

    .line 159
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_9

    .line 164
    .line 165
    invoke-virtual {p0, v2, p1}, Lapp/streamingin/device/live/LiveService;->a(ILc43;)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_9
    invoke-virtual {p1}, Lc43;->V()V

    .line 170
    .line 171
    .line 172
    :goto_5
    return-object v3

    .line 173
    :pswitch_3
    check-cast p1, Lc43;

    .line 174
    .line 175
    check-cast p2, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    sget-object v0, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 182
    .line 183
    and-int/lit8 v0, p2, 0x3

    .line 184
    .line 185
    if-eq v0, v1, :cond_a

    .line 186
    .line 187
    move v0, v4

    .line 188
    goto :goto_6

    .line 189
    :cond_a
    move v0, v2

    .line 190
    :goto_6
    and-int/2addr p2, v4

    .line 191
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_b

    .line 196
    .line 197
    invoke-virtual {p0, v2, p1}, Lapp/streamingin/device/live/LiveService;->c(ILc43;)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_b
    invoke-virtual {p1}, Lc43;->V()V

    .line 202
    .line 203
    .line 204
    :goto_7
    return-object v3

    .line 205
    :pswitch_4
    check-cast p1, Lc43;

    .line 206
    .line 207
    check-cast p2, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object p2, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 213
    .line 214
    invoke-static {v4}, Lev6;->b0(I)I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    invoke-virtual {p0, p2, p1}, Lapp/streamingin/device/live/LiveService;->a(ILc43;)V

    .line 219
    .line 220
    .line 221
    return-object v3

    .line 222
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    check-cast p2, Ljava/lang/Float;

    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    iget-object p0, p0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 235
    .line 236
    const/4 v0, 0x0

    .line 237
    if-eqz p0, :cond_e

    .line 238
    .line 239
    iget-object p0, p0, Luf5;->e:Lpl8;

    .line 240
    .line 241
    if-nez p0, :cond_c

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_c
    new-array v1, v1, [I

    .line 245
    .line 246
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 247
    .line 248
    .line 249
    aget v2, v1, v2

    .line 250
    .line 251
    int-to-float v5, v2

    .line 252
    cmpl-float v5, p1, v5

    .line 253
    .line 254
    if-ltz v5, :cond_d

    .line 255
    .line 256
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    add-int/2addr v5, v2

    .line 261
    int-to-float v2, v5

    .line 262
    cmpg-float p1, p1, v2

    .line 263
    .line 264
    if-gez p1, :cond_d

    .line 265
    .line 266
    aget p1, v1, v4

    .line 267
    .line 268
    int-to-float v1, p1

    .line 269
    cmpl-float v1, p2, v1

    .line 270
    .line 271
    if-ltz v1, :cond_d

    .line 272
    .line 273
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    add-int/2addr p0, p1

    .line 278
    int-to-float p0, p0

    .line 279
    cmpg-float p0, p2, p0

    .line 280
    .line 281
    if-gez p0, :cond_d

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_d
    :goto_8
    sget-object p0, Lwg4;->B:Lxb7;

    .line 285
    .line 286
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v0, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    :goto_9
    return-object v3

    .line 295
    :cond_e
    const-string p0, "windows"

    .line 296
    .line 297
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :pswitch_6
    check-cast p1, Lc43;

    .line 302
    .line 303
    check-cast p2, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object p2, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 309
    .line 310
    invoke-static {v4}, Lev6;->b0(I)I

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    invoke-virtual {p0, p2, p1}, Lapp/streamingin/device/live/LiveService;->e(ILc43;)V

    .line 315
    .line 316
    .line 317
    return-object v3

    .line 318
    :pswitch_7
    check-cast p1, Lc43;

    .line 319
    .line 320
    check-cast p2, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sget-object p2, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 326
    .line 327
    invoke-static {v4}, Lev6;->b0(I)I

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    invoke-virtual {p0, p2, p1}, Lapp/streamingin/device/live/LiveService;->e(ILc43;)V

    .line 332
    .line 333
    .line 334
    return-object v3

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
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
