.class public abstract Lz23;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static volatile A:J

.field public static final B:Lkd;

.field public static final C:Ly23;

.field public static final a:Landroid/os/Handler;

.field public static b:Landroid/media/projection/MediaProjection;

.field public static c:Landroid/hardware/display/VirtualDisplay;

.field public static d:I

.field public static e:I

.field public static volatile f:Ljava/util/List;

.field public static g:Landroid/content/Context;

.field public static final h:Ljava/util/LinkedHashMap;

.field public static i:Lbp;

.field public static final j:Lxb7;

.field public static final k:Lxb7;

.field public static final l:Ll66;

.field public static final m:Lxb7;

.field public static final n:Ll66;

.field public static final o:Lxb7;

.field public static final p:Ll66;

.field public static q:I

.field public static r:I

.field public static s:Ljava/lang/String;

.field public static final t:Lkd;

.field public static volatile u:J

.field public static final v:Lxb7;

.field public static final w:Ll66;

.field public static final x:Lxb7;

.field public static final y:Ll66;

.field public static z:Lgi5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lz23;->a:Landroid/os/Handler;

    .line 11
    .line 12
    const/16 v0, 0x140

    .line 13
    .line 14
    sput v0, Lz23;->d:I

    .line 15
    .line 16
    const/16 v0, 0x780

    .line 17
    .line 18
    sput v0, Lz23;->e:I

    .line 19
    .line 20
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lz23;->h:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lz23;->j:Lxb7;

    .line 33
    .line 34
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sput-object v1, Lz23;->k:Lxb7;

    .line 41
    .line 42
    invoke-static {v1}, Llg9;->h(Lxb7;)Ll66;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sput-object v1, Lz23;->l:Ll66;

    .line 47
    .line 48
    const-string v1, ""

    .line 49
    .line 50
    invoke-static {v1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sput-object v2, Lz23;->m:Lxb7;

    .line 55
    .line 56
    invoke-static {v2}, Llg9;->h(Lxb7;)Ll66;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sput-object v2, Lz23;->n:Ll66;

    .line 61
    .line 62
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lz23;->o:Lxb7;

    .line 67
    .line 68
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lz23;->p:Ll66;

    .line 73
    .line 74
    sput-object v1, Lz23;->s:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v0, Lkd;

    .line 77
    .line 78
    const/4 v1, 0x7

    .line 79
    invoke-direct {v0, v1}, Lkd;-><init>(I)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lz23;->t:Lkd;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lgi5;

    .line 90
    .line 91
    invoke-direct {v1, v0, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lz23;->v:Lxb7;

    .line 99
    .line 100
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lz23;->w:Ll66;

    .line 105
    .line 106
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Lz23;->x:Lxb7;

    .line 113
    .line 114
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lz23;->y:Ll66;

    .line 119
    .line 120
    new-instance v0, Lkd;

    .line 121
    .line 122
    const/16 v1, 0x8

    .line 123
    .line 124
    invoke-direct {v0, v1}, Lkd;-><init>(I)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lz23;->B:Lkd;

    .line 128
    .line 129
    new-instance v0, Ly23;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lz23;->C:Ly23;

    .line 135
    .line 136
    return-void
.end method

.method public static a()Lgi5;
    .locals 16

    .line 1
    sget-object v0, Lz23;->g:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    :goto_0
    move-object v5, v3

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-class v4, Landroid/hardware/display/DisplayManager;

    .line 11
    .line 12
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v4, Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 31
    .line 32
    .line 33
    iget v0, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 34
    .line 35
    if-ge v0, v2, :cond_2

    .line 36
    .line 37
    move v0, v2

    .line 38
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 43
    .line 44
    if-ge v4, v2, :cond_3

    .line 45
    .line 46
    move v4, v2

    .line 47
    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v5, Lgi5;

    .line 52
    .line 53
    invoke-direct {v5, v0, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    sget-object v0, Lz23;->z:Lgi5;

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    sget-object v4, Lwg4;->h:Lxb7;

    .line 61
    .line 62
    invoke-virtual {v4}, Lxb7;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_7

    .line 73
    .line 74
    if-eqz v5, :cond_7

    .line 75
    .line 76
    iget-object v4, v0, Lgi5;->X:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    iget-object v6, v0, Lgi5;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v6, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    const/4 v7, 0x1

    .line 93
    if-le v4, v6, :cond_4

    .line 94
    .line 95
    move v4, v7

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move v4, v1

    .line 98
    :goto_2
    iget-object v6, v5, Lgi5;->X:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v6, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    iget-object v8, v5, Lgi5;->Y:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v8, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-le v6, v8, :cond_5

    .line 115
    .line 116
    move v1, v7

    .line 117
    :cond_5
    if-eq v4, v1, :cond_7

    .line 118
    .line 119
    :cond_6
    move-object v0, v3

    .line 120
    :cond_7
    if-nez v0, :cond_8

    .line 121
    .line 122
    if-nez v5, :cond_9

    .line 123
    .line 124
    sget v0, Lz23;->e:I

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget v1, Lz23;->e:I

    .line 131
    .line 132
    mul-int/lit8 v1, v1, 0x9

    .line 133
    .line 134
    div-int/lit8 v1, v1, 0x10

    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v2, Lgi5;

    .line 141
    .line 142
    invoke-direct {v2, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :cond_8
    move-object v5, v0

    .line 147
    :cond_9
    iget-object v0, v5, Lgi5;->X:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget-object v1, v5, Lgi5;->Y:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    sget v4, Lz23;->e:I

    .line 164
    .line 165
    sget-object v5, Lz23;->f:Ljava/util/List;

    .line 166
    .line 167
    if-eqz v5, :cond_11

    .line 168
    .line 169
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_a

    .line 174
    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :cond_a
    if-lez v0, :cond_11

    .line 178
    .line 179
    if-gtz v1, :cond_b

    .line 180
    .line 181
    goto/16 :goto_6

    .line 182
    .line 183
    :cond_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const/4 v5, 0x0

    .line 188
    move v6, v5

    .line 189
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_f

    .line 194
    .line 195
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    check-cast v7, Lrr0;

    .line 200
    .line 201
    iget-object v8, v7, Lrr0;->c:Ljava/lang/String;

    .line 202
    .line 203
    iget v9, v7, Lrr0;->a:F

    .line 204
    .line 205
    iget v7, v7, Lrr0;->b:F

    .line 206
    .line 207
    int-to-float v10, v0

    .line 208
    int-to-float v11, v1

    .line 209
    const-string v12, "contain"

    .line 210
    .line 211
    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-eqz v13, :cond_d

    .line 216
    .line 217
    cmpg-float v13, v9, v5

    .line 218
    .line 219
    if-lez v13, :cond_d

    .line 220
    .line 221
    cmpg-float v13, v7, v5

    .line 222
    .line 223
    if-lez v13, :cond_d

    .line 224
    .line 225
    cmpg-float v13, v10, v5

    .line 226
    .line 227
    if-lez v13, :cond_d

    .line 228
    .line 229
    cmpg-float v13, v11, v5

    .line 230
    .line 231
    if-gtz v13, :cond_c

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_c
    div-float v13, v9, v7

    .line 235
    .line 236
    div-float v14, v10, v11

    .line 237
    .line 238
    div-float v15, v14, v13

    .line 239
    .line 240
    div-float/2addr v13, v14

    .line 241
    invoke-static {v15, v13}, Ljava/lang/Math;->min(FF)F

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    const/high16 v14, 0x3f400000    # 0.75f

    .line 246
    .line 247
    cmpl-float v13, v13, v14

    .line 248
    .line 249
    if-ltz v13, :cond_d

    .line 250
    .line 251
    const-string v8, "cover"

    .line 252
    .line 253
    :cond_d
    :goto_4
    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    div-float/2addr v9, v10

    .line 258
    div-float/2addr v7, v11

    .line 259
    if-eqz v8, :cond_e

    .line 260
    .line 261
    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    goto :goto_5

    .line 266
    :cond_e
    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    int-to-float v8, v8

    .line 275
    mul-float/2addr v8, v7

    .line 276
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    goto :goto_3

    .line 281
    :cond_f
    const v3, 0x3f8ccccd    # 1.1f

    .line 282
    .line 283
    .line 284
    mul-float/2addr v6, v3

    .line 285
    float-to-double v5, v6

    .line 286
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 287
    .line 288
    .line 289
    move-result-wide v5

    .line 290
    double-to-float v3, v5

    .line 291
    float-to-int v3, v3

    .line 292
    const/16 v5, 0x140

    .line 293
    .line 294
    if-ge v3, v5, :cond_10

    .line 295
    .line 296
    move v3, v5

    .line 297
    :cond_10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    :cond_11
    :goto_6
    if-eqz v3, :cond_12

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    goto :goto_7

    .line 308
    :cond_12
    sget v3, Lz23;->e:I

    .line 309
    .line 310
    :goto_7
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    int-to-float v3, v3

    .line 315
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    int-to-float v4, v4

    .line 320
    div-float/2addr v3, v4

    .line 321
    const/high16 v4, 0x3f800000    # 1.0f

    .line 322
    .line 323
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    int-to-float v0, v0

    .line 328
    mul-float/2addr v0, v3

    .line 329
    invoke-static {v0}, Lzp4;->O(F)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    div-int/2addr v0, v2

    .line 334
    mul-int/2addr v0, v2

    .line 335
    if-ge v0, v2, :cond_13

    .line 336
    .line 337
    move v0, v2

    .line 338
    :cond_13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    int-to-float v1, v1

    .line 343
    mul-float/2addr v1, v3

    .line 344
    invoke-static {v1}, Lzp4;->O(F)I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    div-int/2addr v1, v2

    .line 349
    mul-int/2addr v1, v2

    .line 350
    if-ge v1, v2, :cond_14

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_14
    move v2, v1

    .line 354
    :goto_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    new-instance v2, Lgi5;

    .line 359
    .line 360
    invoke-direct {v2, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    return-object v2
.end method

.method public static b()Landroid/view/Surface;
    .locals 1

    .line 1
    sget-object v0, Lz23;->h:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-static {v0}, Ljz0;->k1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/Surface;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lz23;->i:Lbp;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lbp;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/view/Surface;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :cond_1
    return-object v0
.end method

.method public static c(Lbp;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_6

    .line 5
    .line 6
    sget-object v0, Lz23;->i:Lbp;

    .line 7
    .line 8
    if-ne v0, p0, :cond_6

    .line 9
    .line 10
    sget-object p0, Lz23;->m:Lxb7;

    .line 11
    .line 12
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/CharSequence;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    sget-object v1, Lz23;->k:Lxb7;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0, p0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget-object p0, Lz23;->j:Lxb7;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lxb7;->l(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sput-object p1, Lz23;->s:Ljava/lang/String;

    .line 46
    .line 47
    const-string p0, "noFrames"

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    const-string p0, "gameLost"

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    :cond_1
    sget p0, Lz23;->q:I

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    if-ge p0, v1, :cond_2

    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 p0, 0x0

    .line 71
    :goto_0
    if-eqz p0, :cond_3

    .line 72
    .line 73
    const-string v1, ", tried again later"

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const-string v1, ""

    .line 77
    .line 78
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v3, "GPU path failed ("

    .line 81
    .line 82
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p1, "): the view path draws the game"

    .line 89
    .line 90
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string v1, "GameCapture"

    .line 101
    .line 102
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object v1, Lz23;->o:Lxb7;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v0, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    if-eqz p0, :cond_6

    .line 118
    .line 119
    const-wide/16 p0, 0x0

    .line 120
    .line 121
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    cmp-long p0, p0, p0

    .line 126
    .line 127
    if-lez p0, :cond_4

    .line 128
    .line 129
    move-object v0, v1

    .line 130
    :cond_4
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide p0

    .line 136
    goto :goto_2

    .line 137
    :cond_5
    sget-object p0, Llu3;->y:[J

    .line 138
    .line 139
    sget p1, Lz23;->q:I

    .line 140
    .line 141
    aget-wide v0, p0, p1

    .line 142
    .line 143
    move-wide p0, v0

    .line 144
    :goto_2
    sget-object v0, Lz23;->a:Landroid/os/Handler;

    .line 145
    .line 146
    sget-object v1, Lz23;->t:Lkd;

    .line 147
    .line 148
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 149
    .line 150
    .line 151
    :cond_6
    :goto_3
    return-void
.end method

.method public static d()V
    .locals 5

    .line 1
    sget-object v0, Lz23;->c:Landroid/hardware/display/VirtualDisplay;

    .line 2
    .line 3
    sget-object v1, Lz23;->i:Lbp;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->getSurface()Landroid/view/Surface;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->getSurface()Landroid/view/Surface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v1, Lbp;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroid/view/Surface;

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    sget-wide v0, Lz23;->u:J

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sput-wide v0, Lz23;->u:J

    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    sput-wide v2, Lz23;->u:J

    .line 41
    .line 42
    return-void
.end method

.method public static e()V
    .locals 3

    .line 1
    sget-object v0, Lz23;->g:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Landroid/hardware/display/DisplayManager;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lz23;->C:Ly23;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, Lz23;->a:Landroid/os/Handler;

    .line 21
    .line 22
    sget-object v1, Lz23;->B:Lkd;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lz23;->c:Landroid/hardware/display/VirtualDisplay;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :catchall_0
    :cond_1
    const/4 v0, 0x0

    .line 35
    sput-object v0, Lz23;->c:Landroid/hardware/display/VirtualDisplay;

    .line 36
    .line 37
    sput-object v0, Lz23;->b:Landroid/media/projection/MediaProjection;

    .line 38
    .line 39
    sput-object v0, Lz23;->z:Lgi5;

    .line 40
    .line 41
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    sput-wide v1, Lz23;->A:J

    .line 44
    .line 45
    sget-object v1, Lz23;->x:Lxb7;

    .line 46
    .line 47
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lz23;->d()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static f()V
    .locals 14

    .line 1
    sget-object v1, Lz23;->c:Landroid/hardware/display/VirtualDisplay;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lz23;->a()Lgi5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, v0, Lgi5;->X:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    iget-object v0, v0, Lgi5;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lgi5;

    .line 35
    .line 36
    invoke-direct {v3, v0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lz23;->v:Lxb7;

    .line 40
    .line 41
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v3, v2}, Lgi5;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :cond_1
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lgi5;

    .line 57
    .line 58
    iget-object v2, v2, Lgi5;->X:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lgi5;

    .line 65
    .line 66
    iget-object v0, v0, Lgi5;->Y:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v4, "resize "

    .line 71
    .line 72
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v2, "x"

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, " -> "

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v12, "GameCapture"

    .line 105
    .line 106
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    sput-wide v3, Lz23;->A:J

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    invoke-virtual {v1, v13}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lz23;->i:Lbp;

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    sget-object v3, Lz23;->h:Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_6

    .line 130
    .line 131
    const-string v3, "rotate.display"

    .line 132
    .line 133
    invoke-static {v3}, Lfq2;->e(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    sget-object v3, Lz23;->b:Landroid/media/projection/MediaProjection;

    .line 140
    .line 141
    if-nez v3, :cond_2

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    iget-object v4, v0, Lbp;->Z:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Lie;

    .line 147
    .line 148
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v4, v7, v8}, Lie;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :try_start_0
    const-string v4, "streamingin-game"

    .line 160
    .line 161
    sget v7, Lz23;->d:I

    .line 162
    .line 163
    iget-object v0, v0, Lbp;->Y:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v9, v0

    .line 166
    check-cast v9, Landroid/view/Surface;

    .line 167
    .line 168
    sget-object v11, Lz23;->a:Landroid/os/Handler;

    .line 169
    .line 170
    const/16 v8, 0x10

    .line 171
    .line 172
    const/4 v10, 0x0

    .line 173
    invoke-virtual/range {v3 .. v11}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    .line 174
    .line 175
    .line 176
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    goto :goto_1

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    new-instance v3, Llc6;

    .line 180
    .line 181
    invoke-direct {v3, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    move-object v0, v3

    .line 185
    :goto_1
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const-string v4, "new display "

    .line 190
    .line 191
    if-eqz v3, :cond_3

    .line 192
    .line 193
    const-string v7, " refused"

    .line 194
    .line 195
    invoke-static {v4, v5, v2, v6, v7}, Li88;->g(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v12, v7, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 200
    .line 201
    .line 202
    :cond_3
    instance-of v3, v0, Llc6;

    .line 203
    .line 204
    if-eqz v3, :cond_4

    .line 205
    .line 206
    move-object v0, v13

    .line 207
    :cond_4
    check-cast v0, Landroid/hardware/display/VirtualDisplay;

    .line 208
    .line 209
    if-nez v0, :cond_5

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    :try_start_1
    invoke-virtual {v1}, Landroid/hardware/display/VirtualDisplay;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 213
    .line 214
    .line 215
    :catchall_1
    sput-object v0, Lz23;->c:Landroid/hardware/display/VirtualDisplay;

    .line 216
    .line 217
    sget-object v0, Lz23;->v:Lxb7;

    .line 218
    .line 219
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    new-instance v7, Lgi5;

    .line 228
    .line 229
    invoke-direct {v7, v1, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v13, v7}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v1, " (Android 11 framing)"

    .line 244
    .line 245
    invoke-static {v5, v6, v2, v1, v0}, Lrt1;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lz23;->d()V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_6
    :goto_2
    sget v0, Lz23;->d:I

    .line 257
    .line 258
    invoke-virtual {v1, v5, v6, v0}, Landroid/hardware/display/VirtualDisplay;->resize(III)V

    .line 259
    .line 260
    .line 261
    sget-object v0, Lz23;->v:Lxb7;

    .line 262
    .line 263
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    new-instance v4, Lgi5;

    .line 272
    .line 273
    invoke-direct {v4, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v13, v4}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    sget-object v0, Lz23;->i:Lbp;

    .line 283
    .line 284
    if-eqz v0, :cond_7

    .line 285
    .line 286
    iget-object v2, v0, Lbp;->Z:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v2, Lie;

    .line 289
    .line 290
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v2, v3, v4}, Lie;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    sget-object v2, Lz23;->h:Ljava/util/LinkedHashMap;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_7

    .line 308
    .line 309
    iget-object v0, v0, Lbp;->Y:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Landroid/view/Surface;

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    .line 314
    .line 315
    .line 316
    :cond_7
    invoke-static {}, Lz23;->d()V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public static g(Landroid/content/Context;Landroid/media/projection/MediaProjection;ILjava/util/ArrayList;)V
    .locals 10

    .line 1
    invoke-static {}, Lz23;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lz23;->g:Landroid/content/Context;

    .line 9
    .line 10
    sput-object p1, Lz23;->b:Landroid/media/projection/MediaProjection;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput-object v0, Lz23;->z:Lgi5;

    .line 14
    .line 15
    const/16 v1, 0x140

    .line 16
    .line 17
    const/16 v2, 0x780

    .line 18
    .line 19
    invoke-static {p2, v1, v2}, Lj14;->r(III)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    sput p2, Lz23;->e:I

    .line 24
    .line 25
    sput-object p3, Lz23;->f:Ljava/util/List;

    .line 26
    .line 27
    sget-object p2, Lz23;->x:Lxb7;

    .line 28
    .line 29
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0, p3}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget p2, p2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 46
    .line 47
    sput p2, Lz23;->d:I

    .line 48
    .line 49
    invoke-static {}, Lz23;->a()Lgi5;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-object p3, p2, Lgi5;->X:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p3, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object p2, p2, Lgi5;->Y:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    sget-object p2, Lz23;->v:Lxb7;

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lgi5;

    .line 80
    .line 81
    invoke-direct {v2, p3, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    sget-object p2, Lz23;->i:Lbp;

    .line 91
    .line 92
    if-eqz p2, :cond_0

    .line 93
    .line 94
    iget-object p2, p2, Lbp;->Z:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p2, Lie;

    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p2, p3, v0}, Lie;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_0
    sget v5, Lz23;->d:I

    .line 110
    .line 111
    invoke-static {}, Lz23;->b()Landroid/view/Surface;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    sget-object v9, Lz23;->a:Landroid/os/Handler;

    .line 116
    .line 117
    const-string v2, "streamingin-game"

    .line 118
    .line 119
    const/16 v6, 0x10

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    move-object v1, p1

    .line 123
    invoke-virtual/range {v1 .. v9}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    sput-object p1, Lz23;->c:Landroid/hardware/display/VirtualDisplay;

    .line 128
    .line 129
    const-class p1, Landroid/hardware/display/DisplayManager;

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Landroid/hardware/display/DisplayManager;

    .line 136
    .line 137
    sget-object p1, Lz23;->C:Ly23;

    .line 138
    .line 139
    invoke-virtual {p0, p1, v9}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lz23;->d()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public static h()V
    .locals 6

    .line 1
    invoke-static {}, Lz23;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lz23;->i:Lbp;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    sget-object v2, Lz23;->k:Lxb7;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    sget-object v2, Lz23;->m:Lxb7;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, ""

    .line 23
    .line 24
    invoke-virtual {v2, v0, v3}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    sget-object v2, Lz23;->j:Lxb7;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lxb7;->l(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    new-instance v5, Lgi5;

    .line 38
    .line 39
    invoke-direct {v5, v4, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v4, Lz23;->v:Lxb7;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v0, v5}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    sget-object v4, Lz23;->a:Landroid/os/Handler;

    .line 51
    .line 52
    sget-object v5, Lz23;->t:Lkd;

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    sget-object v4, Lz23;->o:Lxb7;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    sput v2, Lz23;->q:I

    .line 66
    .line 67
    sput v2, Lz23;->r:I

    .line 68
    .line 69
    sput-object v3, Lz23;->s:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {}, Lz23;->d()V

    .line 72
    .line 73
    .line 74
    return-void
.end method
