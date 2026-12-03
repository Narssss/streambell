.class public abstract Lgt4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:[F

.field public static final b:Lr41;

.field public static final c:Lr41;

.field public static final d:Lr41;

.field public static final e:F

.field public static final f:Lck3;

.field public static final g:[[F

.field public static final h:[Lk04;

.field public static final i:[I

.field public static final j:[I

.field public static final k:[I

.field public static final l:Lyc7;

.field public static final m:Ljava/lang/Object;

.field public static final n:[C

.field public static o:Lnm3;

.field public static volatile p:Ljava/util/LinkedHashMap;

.field public static q:Lnm3;

.field public static r:Lnm3;

.field public static s:Lnm3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x5b

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    sput-object v0, Lgt4;->a:[F

    .line 6
    .line 7
    new-instance v0, Lb6;

    .line 8
    .line 9
    const/16 v1, 0x13

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lb6;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lr41;

    .line 15
    .line 16
    const v2, 0x7cddf96b

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, v2, v0, v3}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lgt4;->b:Lr41;

    .line 24
    .line 25
    new-instance v0, Lz41;

    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lz41;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lr41;

    .line 33
    .line 34
    const v2, 0x521ff8a7

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2, v0, v3}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lgt4;->c:Lr41;

    .line 41
    .line 42
    new-instance v0, Lf51;

    .line 43
    .line 44
    const/16 v1, 0xb

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lf51;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lr41;

    .line 50
    .line 51
    const v4, 0x2637f2a9

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v4, v0, v3}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 55
    .line 56
    .line 57
    sput-object v2, Lgt4;->d:Lr41;

    .line 58
    .line 59
    const/high16 v0, 0x3f800000    # 1.0f

    .line 60
    .line 61
    sput v0, Lgt4;->e:F

    .line 62
    .line 63
    new-instance v0, Lck3;

    .line 64
    .line 65
    invoke-direct {v0, v3}, Lck3;-><init>(I)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lgt4;->f:Lck3;

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    new-array v4, v0, [F

    .line 72
    .line 73
    fill-array-data v4, :array_0

    .line 74
    .line 75
    .line 76
    new-array v5, v0, [F

    .line 77
    .line 78
    fill-array-data v5, :array_1

    .line 79
    .line 80
    .line 81
    new-array v6, v0, [F

    .line 82
    .line 83
    fill-array-data v6, :array_2

    .line 84
    .line 85
    .line 86
    new-array v7, v0, [F

    .line 87
    .line 88
    fill-array-data v7, :array_3

    .line 89
    .line 90
    .line 91
    new-array v8, v0, [F

    .line 92
    .line 93
    fill-array-data v8, :array_4

    .line 94
    .line 95
    .line 96
    new-array v9, v0, [F

    .line 97
    .line 98
    fill-array-data v9, :array_5

    .line 99
    .line 100
    .line 101
    filled-new-array/range {v4 .. v9}, [[F

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lgt4;->g:[[F

    .line 106
    .line 107
    new-array v0, v3, [Lk04;

    .line 108
    .line 109
    sput-object v0, Lgt4;->h:[Lk04;

    .line 110
    .line 111
    const/4 v0, 0x7

    .line 112
    new-array v0, v0, [I

    .line 113
    .line 114
    fill-array-data v0, :array_6

    .line 115
    .line 116
    .line 117
    sput-object v0, Lgt4;->i:[I

    .line 118
    .line 119
    const/16 v0, 0xe

    .line 120
    .line 121
    new-array v0, v0, [I

    .line 122
    .line 123
    fill-array-data v0, :array_7

    .line 124
    .line 125
    .line 126
    sput-object v0, Lgt4;->j:[I

    .line 127
    .line 128
    new-array v0, v1, [I

    .line 129
    .line 130
    fill-array-data v0, :array_8

    .line 131
    .line 132
    .line 133
    sput-object v0, Lgt4;->k:[I

    .line 134
    .line 135
    new-instance v0, Lyc7;

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    invoke-direct {v0, v1}, Lyc7;-><init>(I)V

    .line 139
    .line 140
    .line 141
    sput-object v0, Lgt4;->l:Lyc7;

    .line 142
    .line 143
    new-instance v0, Ljava/lang/Object;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    sput-object v0, Lgt4;->m:Ljava/lang/Object;

    .line 149
    .line 150
    const/16 v0, 0x10

    .line 151
    .line 152
    new-array v0, v0, [C

    .line 153
    .line 154
    fill-array-data v0, :array_9

    .line 155
    .line 156
    .line 157
    sput-object v0, Lgt4;->n:[C

    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_3
    .array-data 4
        0x0
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :array_4
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_5
    .array-data 4
        0x0
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_6
    .array-data 4
        0x1
        0x0
        0x0
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :array_7
    .array-data 4
        0x1
        0x0
        0x0
        -0x2
        -0x1
        -0x1
        0x0
        0x2
        0x0
        0x0
        -0x2
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_8
    .array-data 4
        -0x1
        -0x1
        -0x1
        0x1
        0x0
        0x0
        -0x1
        -0x3
        -0x1
        -0x1
        0x1
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_9
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static A([BII)[B
    .locals 2

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    new-array p2, v0, [B

    .line 6
    .line 7
    array-length v1, p0

    .line 8
    sub-int/2addr v1, p1

    .line 9
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, p1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, " > "

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public static final B(Ljava/lang/String;Ljava/lang/String;Lkz;)Lml0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    filled-new-array {p0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lyl1;->W([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance p1, Lml0;

    .line 18
    .line 19
    invoke-direct {p1, p0, p2}, Lml0;-><init>(Ljava/util/ArrayList;Lkz;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public static C(Ljava/lang/String;)[B
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const/16 v0, 0xb

    .line 6
    .line 7
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static D([B)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const/16 v0, 0xb

    .line 6
    .line 7
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final E(Lb8;Lb8;)Lml0;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lrx2;->X:Lpl0;

    .line 4
    .line 5
    invoke-interface {p1}, Lpl0;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lb8;->Z:Lzj0;

    .line 12
    .line 13
    check-cast v0, Lck0;

    .line 14
    .line 15
    iget-object v0, v0, Lck0;->X:Lkz;

    .line 16
    .line 17
    iget-object p0, p0, Lrx2;->X:Lpl0;

    .line 18
    .line 19
    invoke-interface {p0}, Lpl0;->g()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, v0}, Lgt4;->B(Ljava/lang/String;Ljava/lang/String;Lkz;)Lml0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static F(FF)[F
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, 0x473b8000    # 48000.0f

    .line 4
    .line 5
    .line 6
    mul-float v2, v1, p0

    .line 7
    .line 8
    float-to-int v2, v2

    .line 9
    mul-int/lit8 v3, v2, 0x2

    .line 10
    .line 11
    new-array v4, v3, [F

    .line 12
    .line 13
    new-instance v11, Ljava/util/Random;

    .line 14
    .line 15
    const-wide/16 v5, 0x7

    .line 16
    .line 17
    invoke-direct {v11, v5, v6}, Ljava/util/Random;-><init>(J)V

    .line 18
    .line 19
    .line 20
    const-wide v5, -0x405531160c84142aL    # -0.05235987755982989

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    double-to-float v5, v5

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    move v7, v14

    .line 33
    move v8, v7

    .line 34
    move v6, v15

    .line 35
    :goto_0
    const/16 v16, 0x1

    .line 36
    .line 37
    if-ge v6, v2, :cond_0

    .line 38
    .line 39
    int-to-float v9, v6

    .line 40
    div-float/2addr v9, v1

    .line 41
    mul-float/2addr v7, v5

    .line 42
    const/high16 v10, 0x3f800000    # 1.0f

    .line 43
    .line 44
    sub-float v12, v10, v5

    .line 45
    .line 46
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    const/high16 v17, 0x40000000    # 2.0f

    .line 51
    .line 52
    mul-float v13, v13, v17

    .line 53
    .line 54
    sub-float/2addr v13, v10

    .line 55
    mul-float/2addr v13, v12

    .line 56
    add-float/2addr v7, v13

    .line 57
    mul-float/2addr v8, v5

    .line 58
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    mul-float v13, v13, v17

    .line 63
    .line 64
    sub-float/2addr v13, v10

    .line 65
    mul-float/2addr v13, v12

    .line 66
    add-float/2addr v8, v13

    .line 67
    const-wide v12, 0x3ffe28c731eb6950L    # 1.8849555921538759

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    float-to-double v9, v9

    .line 73
    mul-double/2addr v9, v12

    .line 74
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    double-to-float v9, v9

    .line 79
    const v10, 0x3ecccccd    # 0.4f

    .line 80
    .line 81
    .line 82
    mul-float/2addr v9, v10

    .line 83
    const v10, 0x3f19999a    # 0.6f

    .line 84
    .line 85
    .line 86
    add-float/2addr v9, v10

    .line 87
    mul-int/lit8 v10, v6, 0x2

    .line 88
    .line 89
    aget v12, v4, v10

    .line 90
    .line 91
    const v13, 0x3eb33333    # 0.35f

    .line 92
    .line 93
    .line 94
    mul-float v17, v7, v13

    .line 95
    .line 96
    mul-float v17, v17, v9

    .line 97
    .line 98
    add-float v17, v17, v12

    .line 99
    .line 100
    aput v17, v4, v10

    .line 101
    .line 102
    add-int/lit8 v10, v10, 0x1

    .line 103
    .line 104
    aget v12, v4, v10

    .line 105
    .line 106
    mul-float/2addr v13, v8

    .line 107
    mul-float/2addr v13, v9

    .line 108
    add-float/2addr v13, v12

    .line 109
    aput v13, v4, v10

    .line 110
    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const v2, 0x3e4ccccd    # 0.2f

    .line 115
    .line 116
    .line 117
    move v5, v2

    .line 118
    move/from16 v2, v16

    .line 119
    .line 120
    :goto_1
    cmpg-float v6, v5, p0

    .line 121
    .line 122
    if-gez v6, :cond_3

    .line 123
    .line 124
    const v6, 0x3ee66666    # 0.45f

    .line 125
    .line 126
    .line 127
    const v7, 0x3f333333    # 0.7f

    .line 128
    .line 129
    .line 130
    if-eqz v2, :cond_1

    .line 131
    .line 132
    move v9, v7

    .line 133
    goto :goto_2

    .line 134
    :cond_1
    move v9, v6

    .line 135
    :goto_2
    if-eqz v2, :cond_2

    .line 136
    .line 137
    move v10, v6

    .line 138
    goto :goto_3

    .line 139
    :cond_2
    move v10, v7

    .line 140
    :goto_3
    const-wide v12, 0x409f400000000000L    # 2000.0

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    const v6, 0x3d23d70a    # 0.04f

    .line 146
    .line 147
    .line 148
    const v7, 0x3c449ba6    # 0.012f

    .line 149
    .line 150
    .line 151
    const/high16 v8, 0x3e800000    # 0.25f

    .line 152
    .line 153
    invoke-static/range {v4 .. v13}, Lgt4;->l([FFFFFFFLjava/util/Random;D)V

    .line 154
    .line 155
    .line 156
    xor-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    const v6, 0x3ed70a3d    # 0.42f

    .line 159
    .line 160
    .line 161
    add-float/2addr v5, v6

    .line 162
    goto :goto_1

    .line 163
    :cond_3
    const/4 v2, 0x6

    .line 164
    new-array v5, v2, [F

    .line 165
    .line 166
    fill-array-data v5, :array_0

    .line 167
    .line 168
    .line 169
    move v6, v15

    .line 170
    :goto_4
    const-wide v17, 0x40e7700000000000L    # 48000.0

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    if-ge v6, v2, :cond_6

    .line 176
    .line 177
    move-object v7, v5

    .line 178
    aget v5, v7, v6

    .line 179
    .line 180
    cmpg-float v8, v5, p0

    .line 181
    .line 182
    if-gez v8, :cond_4

    .line 183
    .line 184
    const v10, 0x3f4ccccd    # 0.8f

    .line 185
    .line 186
    .line 187
    const-wide v12, 0x40c1940000000000L    # 9000.0

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    move v8, v6

    .line 193
    const v6, 0x3ecccccd    # 0.4f

    .line 194
    .line 195
    .line 196
    move-object v9, v7

    .line 197
    const v7, 0x3d4ccccd    # 0.05f

    .line 198
    .line 199
    .line 200
    move/from16 v19, v8

    .line 201
    .line 202
    const v8, 0x3f666666    # 0.9f

    .line 203
    .line 204
    .line 205
    move-object/from16 v20, v9

    .line 206
    .line 207
    const v9, 0x3f59999a    # 0.85f

    .line 208
    .line 209
    .line 210
    invoke-static/range {v4 .. v13}, Lgt4;->l([FFFFFFFLjava/util/Random;D)V

    .line 211
    .line 212
    .line 213
    mul-float/2addr v5, v1

    .line 214
    float-to-int v5, v5

    .line 215
    move v6, v15

    .line 216
    :goto_5
    const/16 v7, 0x6540

    .line 217
    .line 218
    if-ge v6, v7, :cond_5

    .line 219
    .line 220
    add-int v7, v5, v6

    .line 221
    .line 222
    mul-int/lit8 v7, v7, 0x2

    .line 223
    .line 224
    add-int/lit8 v8, v7, 0x1

    .line 225
    .line 226
    if-ge v8, v3, :cond_5

    .line 227
    .line 228
    int-to-double v9, v6

    .line 229
    const-wide v12, 0x40759933fc6a96c1L    # 345.57519189487726

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    mul-double/2addr v12, v9

    .line 235
    div-double v12, v12, v17

    .line 236
    .line 237
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v12

    .line 241
    const-wide v21, 0x3fe99999a0000000L    # 0.800000011920929

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    mul-double v12, v12, v21

    .line 247
    .line 248
    neg-double v9, v9

    .line 249
    const-wide v21, 0x40b0e00000000000L    # 4320.0

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    div-double v9, v9, v21

    .line 255
    .line 256
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 257
    .line 258
    .line 259
    move-result-wide v9

    .line 260
    mul-double/2addr v9, v12

    .line 261
    double-to-float v9, v9

    .line 262
    aget v10, v4, v7

    .line 263
    .line 264
    add-float/2addr v10, v9

    .line 265
    aput v10, v4, v7

    .line 266
    .line 267
    aget v7, v4, v8

    .line 268
    .line 269
    add-float/2addr v7, v9

    .line 270
    aput v7, v4, v8

    .line 271
    .line 272
    add-int/lit8 v6, v6, 0x1

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_4
    move/from16 v19, v6

    .line 276
    .line 277
    move-object/from16 v20, v7

    .line 278
    .line 279
    :cond_5
    add-int/lit8 v6, v19, 0x1

    .line 280
    .line 281
    move-object/from16 v5, v20

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_6
    move v1, v15

    .line 285
    :goto_6
    const/16 v2, 0xf00

    .line 286
    .line 287
    if-ge v1, v2, :cond_7

    .line 288
    .line 289
    const v2, 0x24540

    .line 290
    .line 291
    .line 292
    add-int/2addr v2, v1

    .line 293
    mul-int/lit8 v2, v2, 0x2

    .line 294
    .line 295
    add-int/lit8 v5, v2, 0x1

    .line 296
    .line 297
    if-ge v5, v3, :cond_7

    .line 298
    .line 299
    int-to-double v6, v1

    .line 300
    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    mul-double/2addr v8, v6

    .line 306
    const-wide v10, 0x40adfe0000000000L    # 3839.0

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    div-double/2addr v8, v10

    .line 312
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 313
    .line 314
    .line 315
    move-result-wide v8

    .line 316
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 317
    .line 318
    mul-double/2addr v8, v10

    .line 319
    sub-double/2addr v10, v8

    .line 320
    const-wide v8, 0x3fc99999a0000000L    # 0.20000000298023224

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    mul-double/2addr v10, v8

    .line 326
    const-wide v8, 0x40c032e6fd4ff110L    # 8293.804605477053

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    mul-double/2addr v8, v6

    .line 332
    div-double v8, v8, v17

    .line 333
    .line 334
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 335
    .line 336
    .line 337
    move-result-wide v6

    .line 338
    mul-double/2addr v6, v10

    .line 339
    double-to-float v6, v6

    .line 340
    aget v7, v4, v2

    .line 341
    .line 342
    add-float/2addr v7, v6

    .line 343
    aput v7, v4, v2

    .line 344
    .line 345
    aget v2, v4, v5

    .line 346
    .line 347
    add-float/2addr v2, v6

    .line 348
    aput v2, v4, v5

    .line 349
    .line 350
    add-int/lit8 v1, v1, 0x1

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_7
    const/high16 v1, -0x3e600000    # -20.0f

    .line 354
    .line 355
    invoke-static {v4, v1}, Lgt4;->T([FF)V

    .line 356
    .line 357
    .line 358
    const v1, -0x3e60cccd    # -19.9f

    .line 359
    .line 360
    .line 361
    cmpl-float v1, v0, v1

    .line 362
    .line 363
    if-lez v1, :cond_d

    .line 364
    .line 365
    move v1, v15

    .line 366
    :goto_7
    const/4 v2, 0x3

    .line 367
    if-ge v1, v2, :cond_e

    .line 368
    .line 369
    div-int/lit8 v2, v3, 0x2

    .line 370
    .line 371
    new-instance v5, Lxk4;

    .line 372
    .line 373
    const v6, 0xbb80

    .line 374
    .line 375
    .line 376
    invoke-direct {v5, v6}, Lxk4;-><init>(I)V

    .line 377
    .line 378
    .line 379
    new-array v6, v2, [F

    .line 380
    .line 381
    move v7, v15

    .line 382
    :goto_8
    if-ge v7, v2, :cond_8

    .line 383
    .line 384
    mul-int/lit8 v8, v7, 0x2

    .line 385
    .line 386
    aget v8, v4, v8

    .line 387
    .line 388
    aput v8, v6, v7

    .line 389
    .line 390
    add-int/lit8 v7, v7, 0x1

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_8
    new-array v7, v2, [F

    .line 394
    .line 395
    move v8, v15

    .line 396
    :goto_9
    if-ge v8, v2, :cond_9

    .line 397
    .line 398
    mul-int/lit8 v9, v8, 0x2

    .line 399
    .line 400
    add-int/lit8 v9, v9, 0x1

    .line 401
    .line 402
    aget v9, v4, v9

    .line 403
    .line 404
    aput v9, v7, v8

    .line 405
    .line 406
    add-int/lit8 v8, v8, 0x1

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_9
    invoke-virtual {v5, v2, v6, v7}, Lxk4;->a(I[F[F)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5}, Lxk4;->c()Ljava/lang/Double;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    if-eqz v2, :cond_e

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 419
    .line 420
    .line 421
    move-result-wide v5

    .line 422
    float-to-double v7, v0

    .line 423
    sub-double/2addr v7, v5

    .line 424
    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    .line 425
    .line 426
    div-double/2addr v7, v5

    .line 427
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 428
    .line 429
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 430
    .line 431
    .line 432
    move-result-wide v5

    .line 433
    double-to-float v2, v5

    .line 434
    move v5, v15

    .line 435
    :goto_a
    if-ge v5, v3, :cond_c

    .line 436
    .line 437
    aget v6, v4, v5

    .line 438
    .line 439
    mul-float/2addr v6, v2

    .line 440
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    const/high16 v8, 0x3f000000    # 0.5f

    .line 445
    .line 446
    cmpg-float v9, v7, v8

    .line 447
    .line 448
    if-gtz v9, :cond_a

    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_a
    sub-float/2addr v7, v8

    .line 452
    const v9, 0x3ee353f8    # 0.444f

    .line 453
    .line 454
    .line 455
    div-float/2addr v7, v9

    .line 456
    float-to-double v10, v7

    .line 457
    invoke-static {v10, v11}, Ljava/lang/Math;->tanh(D)D

    .line 458
    .line 459
    .line 460
    move-result-wide v10

    .line 461
    double-to-float v7, v10

    .line 462
    mul-float/2addr v7, v9

    .line 463
    add-float/2addr v7, v8

    .line 464
    cmpg-float v6, v6, v14

    .line 465
    .line 466
    if-gez v6, :cond_b

    .line 467
    .line 468
    neg-float v6, v7

    .line 469
    goto :goto_b

    .line 470
    :cond_b
    move v6, v7

    .line 471
    :goto_b
    aput v6, v4, v5

    .line 472
    .line 473
    add-int/lit8 v5, v5, 0x1

    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_d
    const v1, -0x3e5f3333    # -20.1f

    .line 480
    .line 481
    .line 482
    cmpg-float v1, v0, v1

    .line 483
    .line 484
    if-gez v1, :cond_e

    .line 485
    .line 486
    invoke-static {v4, v0}, Lgt4;->T([FF)V

    .line 487
    .line 488
    .line 489
    :cond_e
    return-object v4

    .line 490
    nop

    .line 491
    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x40066666    # 2.1f
        0x40100000    # 2.25f
        0x4019999a    # 2.4f
        0x40666666    # 3.6f
        0x40966666    # 4.7f
    .end array-data
.end method

.method public static final G()Lnm3;
    .locals 12

    .line 1
    sget-object v0, Lgt4;->o:Lnm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lmm3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.CheckBoxOutlineBlank"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lib8;->a:I

    .line 28
    .line 29
    new-instance v0, Lk27;

    .line 30
    .line 31
    sget-wide v2, Lqz0;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lk27;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lfk5;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v4, v2}, Lfk5;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x41980000    # 19.0f

    .line 43
    .line 44
    const/high16 v3, 0x40a00000    # 5.0f

    .line 45
    .line 46
    invoke-virtual {v4, v2, v3}, Lfk5;->i(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v2, 0x41600000    # 14.0f

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Lfk5;->m(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v3}, Lfk5;->e(F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Lfk5;->l(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Luk5;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/high16 v7, -0x40000000    # -2.0f

    .line 67
    .line 68
    invoke-direct {v5, v6, v7}, Luk5;-><init>(FF)V

    .line 69
    .line 70
    .line 71
    iget-object v11, v4, Lfk5;->a:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, Lfk5;->e(F)V

    .line 77
    .line 78
    .line 79
    const/high16 v9, -0x40000000    # -2.0f

    .line 80
    .line 81
    const/high16 v10, 0x40000000    # 2.0f

    .line 82
    .line 83
    const v5, -0x40733333    # -1.1f

    .line 84
    .line 85
    .line 86
    const v8, 0x3f666666    # 0.9f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v2}, Lfk5;->m(F)V

    .line 93
    .line 94
    .line 95
    const/high16 v9, 0x40000000    # 2.0f

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const v6, 0x3f8ccccd    # 1.1f

    .line 99
    .line 100
    .line 101
    const v7, 0x3f666666    # 0.9f

    .line 102
    .line 103
    .line 104
    const/high16 v8, 0x40000000    # 2.0f

    .line 105
    .line 106
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 110
    .line 111
    .line 112
    const/high16 v10, -0x40000000    # -2.0f

    .line 113
    .line 114
    const v5, 0x3f8ccccd    # 1.1f

    .line 115
    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const/high16 v7, 0x40000000    # 2.0f

    .line 119
    .line 120
    const v8, -0x4099999a    # -0.9f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v3}, Lfk5;->l(F)V

    .line 127
    .line 128
    .line 129
    const/high16 v9, -0x40000000    # -2.0f

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    const v6, -0x40733333    # -1.1f

    .line 133
    .line 134
    .line 135
    const v7, -0x4099999a    # -0.9f

    .line 136
    .line 137
    .line 138
    const/high16 v8, -0x40000000    # -2.0f

    .line 139
    .line 140
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Lfk5;->b()V

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v11, v0}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lmm3;->b()Lnm3;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Lgt4;->o:Lnm3;

    .line 154
    .line 155
    return-object v0
.end method

.method public static final H()Lnm3;
    .locals 18

    .line 1
    sget-object v0, Lgt4;->q:Lnm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lmm3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.FlipToFront"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lib8;->a:I

    .line 28
    .line 29
    new-instance v0, Lk27;

    .line 30
    .line 31
    sget-wide v2, Lqz0;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lk27;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lfk5;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v4, v2}, Lfk5;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x41500000    # 13.0f

    .line 43
    .line 44
    const/high16 v3, 0x40400000    # 3.0f

    .line 45
    .line 46
    invoke-virtual {v4, v3, v2}, Lfk5;->i(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v2, 0x40000000    # 2.0f

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v11, -0x40000000    # -2.0f

    .line 55
    .line 56
    invoke-virtual {v4, v11}, Lfk5;->m(F)V

    .line 57
    .line 58
    .line 59
    const/high16 v12, 0x41300000    # 11.0f

    .line 60
    .line 61
    invoke-virtual {v4, v3, v12}, Lfk5;->g(FF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v2}, Lfk5;->m(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Lfk5;->b()V

    .line 68
    .line 69
    .line 70
    const/high16 v5, 0x41880000    # 17.0f

    .line 71
    .line 72
    invoke-virtual {v4, v3, v5}, Lfk5;->i(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v11}, Lfk5;->m(F)V

    .line 79
    .line 80
    .line 81
    const/high16 v13, 0x41700000    # 15.0f

    .line 82
    .line 83
    invoke-virtual {v4, v3, v13}, Lfk5;->g(FF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v2}, Lfk5;->m(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Lfk5;->b()V

    .line 90
    .line 91
    .line 92
    const/high16 v14, 0x40a00000    # 5.0f

    .line 93
    .line 94
    const/high16 v15, 0x41a80000    # 21.0f

    .line 95
    .line 96
    invoke-virtual {v4, v14, v15}, Lfk5;->i(FF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v11}, Lfk5;->m(F)V

    .line 100
    .line 101
    .line 102
    const/high16 v5, 0x41980000    # 19.0f

    .line 103
    .line 104
    invoke-virtual {v4, v3, v5}, Lfk5;->g(FF)V

    .line 105
    .line 106
    .line 107
    const/high16 v9, 0x40000000    # 2.0f

    .line 108
    .line 109
    const/high16 v10, 0x40000000    # 2.0f

    .line 110
    .line 111
    move v6, v5

    .line 112
    const/4 v5, 0x0

    .line 113
    move v7, v6

    .line 114
    const v6, 0x3f8ccccd    # 1.1f

    .line 115
    .line 116
    .line 117
    move v8, v7

    .line 118
    const v7, 0x3f63d70a    # 0.89f

    .line 119
    .line 120
    .line 121
    move/from16 v16, v8

    .line 122
    .line 123
    const/high16 v8, 0x40000000    # 2.0f

    .line 124
    .line 125
    move/from16 v12, v16

    .line 126
    .line 127
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Lfk5;->b()V

    .line 131
    .line 132
    .line 133
    const/high16 v5, 0x41100000    # 9.0f

    .line 134
    .line 135
    invoke-virtual {v4, v3, v5}, Lfk5;->i(FF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 139
    .line 140
    .line 141
    const/high16 v6, 0x40e00000    # 7.0f

    .line 142
    .line 143
    invoke-virtual {v4, v14, v6}, Lfk5;->g(FF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v3, v6}, Lfk5;->g(FF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v2}, Lfk5;->m(F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Lfk5;->b()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v13, v15}, Lfk5;->i(FF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v11}, Lfk5;->m(F)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v11}, Lfk5;->f(F)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v2}, Lfk5;->m(F)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Lfk5;->b()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v12, v3}, Lfk5;->i(FF)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v5, v3}, Lfk5;->g(FF)V

    .line 177
    .line 178
    .line 179
    const/high16 v9, -0x40000000    # -2.0f

    .line 180
    .line 181
    move v3, v5

    .line 182
    const v5, -0x4071eb85    # -1.11f

    .line 183
    .line 184
    .line 185
    move v7, v6

    .line 186
    const/4 v6, 0x0

    .line 187
    move v8, v7

    .line 188
    const/high16 v7, -0x40000000    # -2.0f

    .line 189
    .line 190
    move/from16 v16, v8

    .line 191
    .line 192
    const v8, 0x3f666666    # 0.9f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 196
    .line 197
    .line 198
    const/high16 v5, 0x41200000    # 10.0f

    .line 199
    .line 200
    invoke-virtual {v4, v5}, Lfk5;->m(F)V

    .line 201
    .line 202
    .line 203
    const/high16 v9, 0x40000000    # 2.0f

    .line 204
    .line 205
    move v6, v5

    .line 206
    const/4 v5, 0x0

    .line 207
    move v7, v6

    .line 208
    const v6, 0x3f8ccccd    # 1.1f

    .line 209
    .line 210
    .line 211
    move v8, v7

    .line 212
    const v7, 0x3f63d70a    # 0.89f

    .line 213
    .line 214
    .line 215
    move/from16 v17, v8

    .line 216
    .line 217
    const/high16 v8, 0x40000000    # 2.0f

    .line 218
    .line 219
    move/from16 v11, v17

    .line 220
    .line 221
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v11}, Lfk5;->f(F)V

    .line 225
    .line 226
    .line 227
    const/high16 v10, -0x40000000    # -2.0f

    .line 228
    .line 229
    const v5, 0x3f8ccccd    # 1.1f

    .line 230
    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    const/high16 v7, 0x40000000    # 2.0f

    .line 234
    .line 235
    const v8, -0x4099999a    # -0.9f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v15, v14}, Lfk5;->g(FF)V

    .line 242
    .line 243
    .line 244
    const/high16 v9, -0x40000000    # -2.0f

    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    const v6, -0x40733333    # -1.1f

    .line 248
    .line 249
    .line 250
    const v7, -0x4099999a    # -0.9f

    .line 251
    .line 252
    .line 253
    const/high16 v8, -0x40000000    # -2.0f

    .line 254
    .line 255
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 256
    .line 257
    .line 258
    invoke-static {v4, v12, v13, v3, v13}, Li88;->i(Lfk5;FFFF)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v3, v14}, Lfk5;->g(FF)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v11}, Lfk5;->f(F)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v11}, Lfk5;->m(F)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4}, Lfk5;->b()V

    .line 271
    .line 272
    .line 273
    const/high16 v3, 0x41300000    # 11.0f

    .line 274
    .line 275
    invoke-virtual {v4, v3, v15}, Lfk5;->i(FF)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 279
    .line 280
    .line 281
    const/high16 v3, -0x40000000    # -2.0f

    .line 282
    .line 283
    invoke-virtual {v4, v3}, Lfk5;->m(F)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v3}, Lfk5;->f(F)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v2}, Lfk5;->m(F)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4}, Lfk5;->b()V

    .line 293
    .line 294
    .line 295
    const/high16 v7, 0x40e00000    # 7.0f

    .line 296
    .line 297
    invoke-virtual {v4, v7, v15}, Lfk5;->i(FF)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v3}, Lfk5;->m(F)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v7, v12}, Lfk5;->g(FF)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v2}, Lfk5;->m(F)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4}, Lfk5;->b()V

    .line 313
    .line 314
    .line 315
    iget-object v2, v4, Lfk5;->a:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-static {v1, v2, v0}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Lmm3;->b()Lnm3;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sput-object v0, Lgt4;->q:Lnm3;

    .line 325
    .line 326
    return-object v0
.end method

.method public static final I()Lnm3;
    .locals 12

    .line 1
    sget-object v0, Lgt4;->r:Lnm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lmm3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Forum"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lib8;->a:I

    .line 28
    .line 29
    new-instance v0, Lk27;

    .line 30
    .line 31
    sget-wide v2, Lqz0;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lk27;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lfk5;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v4, v2}, Lfk5;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x41a80000    # 21.0f

    .line 43
    .line 44
    const/high16 v3, 0x40c00000    # 6.0f

    .line 45
    .line 46
    invoke-virtual {v4, v2, v3}, Lfk5;->i(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v2, -0x40000000    # -2.0f

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v2, 0x41100000    # 9.0f

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Lfk5;->m(F)V

    .line 57
    .line 58
    .line 59
    const/high16 v2, 0x41700000    # 15.0f

    .line 60
    .line 61
    invoke-virtual {v4, v3, v2}, Lfk5;->g(FF)V

    .line 62
    .line 63
    .line 64
    const/high16 v2, 0x40000000    # 2.0f

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Lfk5;->m(F)V

    .line 67
    .line 68
    .line 69
    const/high16 v9, 0x3f800000    # 1.0f

    .line 70
    .line 71
    const/high16 v10, 0x3f800000    # 1.0f

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const v6, 0x3f0ccccd    # 0.55f

    .line 75
    .line 76
    .line 77
    const v7, 0x3ee66666    # 0.45f

    .line 78
    .line 79
    .line 80
    const/high16 v8, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 83
    .line 84
    .line 85
    const/high16 v3, 0x41300000    # 11.0f

    .line 86
    .line 87
    invoke-virtual {v4, v3}, Lfk5;->f(F)V

    .line 88
    .line 89
    .line 90
    const/high16 v3, 0x40800000    # 4.0f

    .line 91
    .line 92
    invoke-virtual {v4, v3, v3}, Lfk5;->h(FF)V

    .line 93
    .line 94
    .line 95
    const/high16 v5, 0x41b00000    # 22.0f

    .line 96
    .line 97
    const/high16 v6, 0x40e00000    # 7.0f

    .line 98
    .line 99
    invoke-virtual {v4, v5, v6}, Lfk5;->g(FF)V

    .line 100
    .line 101
    .line 102
    const/high16 v9, -0x40800000    # -1.0f

    .line 103
    .line 104
    const/high16 v10, -0x40800000    # -1.0f

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    const v6, -0x40f33333    # -0.55f

    .line 108
    .line 109
    .line 110
    const v7, -0x4119999a    # -0.45f

    .line 111
    .line 112
    .line 113
    const/high16 v8, -0x40800000    # -1.0f

    .line 114
    .line 115
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 116
    .line 117
    .line 118
    const/high16 v5, 0x41400000    # 12.0f

    .line 119
    .line 120
    const/high16 v6, 0x41880000    # 17.0f

    .line 121
    .line 122
    const/high16 v11, 0x40400000    # 3.0f

    .line 123
    .line 124
    invoke-static {v4, v6, v5, v6, v11}, Li88;->i(Lfk5;FFFF)V

    .line 125
    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const v6, -0x40f33333    # -0.55f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v11, v2}, Lfk5;->g(FF)V

    .line 135
    .line 136
    .line 137
    const/high16 v10, 0x3f800000    # 1.0f

    .line 138
    .line 139
    const v5, -0x40f33333    # -0.55f

    .line 140
    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    const/high16 v7, -0x40800000    # -1.0f

    .line 144
    .line 145
    const v8, 0x3ee66666    # 0.45f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 149
    .line 150
    .line 151
    const/high16 v2, 0x41600000    # 14.0f

    .line 152
    .line 153
    invoke-virtual {v4, v2}, Lfk5;->m(F)V

    .line 154
    .line 155
    .line 156
    const/high16 v2, -0x3f800000    # -4.0f

    .line 157
    .line 158
    invoke-virtual {v4, v3, v2}, Lfk5;->h(FF)V

    .line 159
    .line 160
    .line 161
    const/high16 v2, 0x41200000    # 10.0f

    .line 162
    .line 163
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 164
    .line 165
    .line 166
    const/high16 v9, 0x3f800000    # 1.0f

    .line 167
    .line 168
    const/high16 v10, -0x40800000    # -1.0f

    .line 169
    .line 170
    const v5, 0x3f0ccccd    # 0.55f

    .line 171
    .line 172
    .line 173
    const/high16 v7, 0x3f800000    # 1.0f

    .line 174
    .line 175
    const v8, -0x4119999a    # -0.45f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Lfk5;->b()V

    .line 182
    .line 183
    .line 184
    iget-object v2, v4, Lfk5;->a:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-static {v1, v2, v0}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Lmm3;->b()Lnm3;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sput-object v0, Lgt4;->r:Lnm3;

    .line 194
    .line 195
    return-object v0
.end method

.method public static final J(Lk04;)Lk04;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lk04;->d()Ljt6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljt6;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lm95;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lm95;-><init>(Lk04;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static K(I[I)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    add-int/lit8 v0, p0, 0x1

    .line 6
    .line 7
    :goto_0
    add-int/lit8 p0, p0, -0x1

    .line 8
    .line 9
    if-ltz p0, :cond_1

    .line 10
    .line 11
    mul-int/lit16 v0, v0, 0x101

    .line 12
    .line 13
    aget v1, p1, p0

    .line 14
    .line 15
    xor-int/2addr v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v0
.end method

.method public static L([B)I
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    array-length v0, p0

    .line 6
    add-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    mul-int/lit16 v1, v1, 0x101

    .line 13
    .line 14
    aget-byte v2, p0, v0

    .line 15
    .line 16
    xor-int/2addr v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return v1
.end method

.method public static M([JI)I
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 6
    .line 7
    :goto_0
    add-int/lit8 p1, p1, -0x1

    .line 8
    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    aget-wide v1, p0, p1

    .line 12
    .line 13
    mul-int/lit16 v0, v0, 0x101

    .line 14
    .line 15
    long-to-int v3, v1

    .line 16
    xor-int/2addr v0, v3

    .line 17
    mul-int/lit16 v0, v0, 0x101

    .line 18
    .line 19
    const/16 v3, 0x20

    .line 20
    .line 21
    ushr-long/2addr v1, v3

    .line 22
    long-to-int v1, v1

    .line 23
    xor-int/2addr v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v0
.end method

.method public static N([F[F)Z
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    const-string v1, "Expecting 4 plane parameters"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lot3;->n(Ljava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    aget v0, p1, v2

    .line 16
    .line 17
    aget v1, p0, v2

    .line 18
    .line 19
    mul-float/2addr v0, v1

    .line 20
    aget v1, p1, v3

    .line 21
    .line 22
    aget v4, p0, v3

    .line 23
    .line 24
    mul-float/2addr v1, v4

    .line 25
    add-float/2addr v1, v0

    .line 26
    const/4 v0, 0x2

    .line 27
    aget v4, p1, v0

    .line 28
    .line 29
    aget p0, p0, v0

    .line 30
    .line 31
    mul-float/2addr v4, p0

    .line 32
    add-float/2addr v4, v1

    .line 33
    const/4 p0, 0x3

    .line 34
    aget p0, p1, p0

    .line 35
    .line 36
    cmpg-float p0, v4, p0

    .line 37
    .line 38
    if-gtz p0, :cond_1

    .line 39
    .line 40
    return v3

    .line 41
    :cond_1
    return v2
.end method

.method public static O([B)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    array-length p0, p0

    .line 5
    if-ge p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    return v0
.end method

.method public static Q([I[I[I)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lnw3;->S([I[I[I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p2}, Lgt4;->X([I[I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static S([I[I)V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {v0, p0}, Luy3;->G(I[I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sget-object v1, Lgt4;->i:[I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1, v1, p1}, Lnw3;->d0([I[I[I)I

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {v1, p0, p1}, Lnw3;->d0([I[I[I)I

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static T([FF)V
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    div-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    new-array v1, v0, [F

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    mul-int/lit8 v4, v3, 0x2

    .line 11
    .line 12
    aget v4, p0, v4

    .line 13
    .line 14
    aput v4, v1, v3

    .line 15
    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-array v3, v0, [F

    .line 20
    .line 21
    move v4, v2

    .line 22
    :goto_1
    if-ge v4, v0, :cond_1

    .line 23
    .line 24
    mul-int/lit8 v5, v4, 0x2

    .line 25
    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    aget v5, p0, v5

    .line 29
    .line 30
    aput v5, v3, v4

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance v4, Lxk4;

    .line 36
    .line 37
    const v5, 0xbb80

    .line 38
    .line 39
    .line 40
    invoke-direct {v4, v5}, Lxk4;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v0, v1, v3}, Lxk4;->a(I[F[F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Lxk4;->c()Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    float-to-double v3, p1

    .line 57
    sub-double/2addr v3, v0

    .line 58
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 59
    .line 60
    div-double/2addr v3, v0

    .line 61
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 62
    .line 63
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    double-to-float p1, v0

    .line 68
    array-length v0, p0

    .line 69
    const/4 v1, 0x0

    .line 70
    move v3, v2

    .line 71
    :goto_2
    if-ge v3, v0, :cond_2

    .line 72
    .line 73
    aget v4, p0, v3

    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    mul-float v0, v1, p1

    .line 87
    .line 88
    const v3, 0x3f71a9fc    # 0.944f

    .line 89
    .line 90
    .line 91
    cmpl-float v0, v0, v3

    .line 92
    .line 93
    if-lez v0, :cond_3

    .line 94
    .line 95
    div-float p1, v3, v1

    .line 96
    .line 97
    :cond_3
    array-length v0, p0

    .line 98
    :goto_3
    if-ge v2, v0, :cond_4

    .line 99
    .line 100
    aget v1, p0, v2

    .line 101
    .line 102
    mul-float/2addr v1, p1

    .line 103
    aput v1, p0, v2

    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    return-void
.end method

.method public static U(DD)D
    .locals 6

    .line 1
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr v0, p0

    .line 7
    mul-double/2addr v0, p2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide v2, 0x402921fb54442d18L    # 12.566370614359172

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v2, p0

    .line 18
    mul-double/2addr v2, p2

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 24
    .line 25
    mul-double/2addr v2, v4

    .line 26
    add-double/2addr v2, v0

    .line 27
    const-wide v0, 0x4032d97c7f3321d2L    # 18.84955592153876

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    mul-double/2addr p0, v0

    .line 33
    mul-double/2addr p0, p2

    .line 34
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    const-wide/high16 p2, 0x3fd0000000000000L    # 0.25

    .line 39
    .line 40
    mul-double/2addr p0, p2

    .line 41
    add-double/2addr p0, v2

    .line 42
    return-wide p0
.end method

.method public static V([BB)[B
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-array p0, v1, [B

    .line 6
    .line 7
    aput-byte p1, p0, v0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    array-length v2, p0

    .line 11
    add-int/lit8 v3, v2, 0x1

    .line 12
    .line 13
    new-array v3, v3, [B

    .line 14
    .line 15
    invoke-static {p0, v0, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    aput-byte p1, v3, v0

    .line 19
    .line 20
    return-object v3
.end method

.method public static W(Lapp/streamingin/device/StreamingApp;)Ljava/util/Map;
    .locals 40

    .line 1
    sget-object v0, Lgt4;->p:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    if-nez v0, :cond_28

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-class v0, Landroid/app/ActivityManager;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Landroid/app/ActivityManager;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/16 v5, 0x1e

    .line 27
    .line 28
    :try_start_0
    const-class v0, Landroid/view/WindowManager;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/WindowManager;

    .line 35
    .line 36
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    if-lt v6, v5, :cond_0

    .line 39
    .line 40
    invoke-static {v0}, Ln4;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lts3;->A(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v7, Lgi5;

    .line 65
    .line 66
    invoke-direct {v7, v6, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget v6, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 81
    .line 82
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v7, Lgi5;

    .line 93
    .line 94
    invoke-direct {v7, v6, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    iget-object v0, v7, Lgi5;->X:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v6, v7, Lgi5;->Y:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v6, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v6, Lgi5;

    .line 130
    .line 131
    invoke-direct {v6, v7, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :goto_1
    new-instance v6, Llc6;

    .line 136
    .line 137
    invoke-direct {v6, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_2
    new-instance v0, Lgi5;

    .line 141
    .line 142
    invoke-direct {v0, v4, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    instance-of v4, v6, Llc6;

    .line 146
    .line 147
    if-eqz v4, :cond_1

    .line 148
    .line 149
    move-object v6, v0

    .line 150
    :cond_1
    check-cast v6, Lgi5;

    .line 151
    .line 152
    iget-object v0, v6, Lgi5;->X:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-object v4, v6, Lgi5;->Y:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v4, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    new-instance v6, Lgi5;

    .line 169
    .line 170
    const-string v7, "platform"

    .line 171
    .line 172
    const-string v8, "android"

    .line 173
    .line 174
    invoke-direct {v6, v7, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    const/16 v8, 0x20

    .line 183
    .line 184
    invoke-static {v8, v7}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    new-instance v9, Lgi5;

    .line 189
    .line 190
    const-string v10, "make"

    .line 191
    .line 192
    invoke-direct {v9, v10, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    const/16 v10, 0x28

    .line 201
    .line 202
    invoke-static {v10, v7}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    new-instance v10, Lgi5;

    .line 207
    .line 208
    const-string v11, "model"

    .line 209
    .line 210
    invoke-direct {v10, v11, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v8, v7}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    move-object v11, v9

    .line 223
    new-instance v9, Lgi5;

    .line 224
    .line 225
    const-string v12, "device"

    .line 226
    .line 227
    invoke-direct {v9, v12, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 231
    .line 232
    const/16 v12, 0x1f

    .line 233
    .line 234
    if-lt v7, v12, :cond_2

    .line 235
    .line 236
    invoke-static {}, Lob0;->A()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-static {}, Lob0;->o()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    new-instance v14, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v12, " "

    .line 253
    .line 254
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-static {v12}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    if-nez v13, :cond_3

    .line 277
    .line 278
    sget-object v12, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_2
    sget-object v12, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    :cond_3
    :goto_3
    const/16 v13, 0x30

    .line 290
    .line 291
    invoke-static {v13, v12}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    move-object v13, v10

    .line 296
    new-instance v10, Lgi5;

    .line 297
    .line 298
    const-string v14, "soc"

    .line 299
    .line 300
    invoke-direct {v10, v14, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    sget-object v12, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    const/16 v14, 0xc

    .line 309
    .line 310
    invoke-static {v14, v12}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    move v14, v7

    .line 315
    move-object v7, v11

    .line 316
    new-instance v11, Lgi5;

    .line 317
    .line 318
    const-string v15, "os"

    .line 319
    .line 320
    invoke-direct {v11, v15, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    new-instance v14, Lgi5;

    .line 328
    .line 329
    const-string v15, "sdk"

    .line 330
    .line 331
    invoke-direct {v14, v15, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    sget-object v12, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    array-length v15, v12

    .line 340
    move/from16 p0, v3

    .line 341
    .line 342
    if-nez v15, :cond_4

    .line 343
    .line 344
    const/4 v12, 0x0

    .line 345
    goto :goto_4

    .line 346
    :cond_4
    aget-object v12, v12, p0

    .line 347
    .line 348
    :goto_4
    if-nez v12, :cond_5

    .line 349
    .line 350
    const-string v12, ""

    .line 351
    .line 352
    :cond_5
    move-object v15, v13

    .line 353
    new-instance v13, Lgi5;

    .line 354
    .line 355
    const-string v3, "abi"

    .line 356
    .line 357
    invoke-direct {v13, v3, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    sget v3, Lrw1;->b:F

    .line 361
    .line 362
    const/high16 v12, 0x41200000    # 10.0f

    .line 363
    .line 364
    mul-float/2addr v3, v12

    .line 365
    invoke-static {v3}, Lzp4;->O(F)I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    move/from16 v18, v12

    .line 370
    .line 371
    move-object/from16 v17, v13

    .line 372
    .line 373
    int-to-double v12, v3

    .line 374
    const-wide/high16 v19, 0x4024000000000000L    # 10.0

    .line 375
    .line 376
    div-double v12, v12, v19

    .line 377
    .line 378
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    move-object v12, v14

    .line 383
    new-instance v14, Lgi5;

    .line 384
    .line 385
    const-string v13, "ramGb"

    .line 386
    .line 387
    invoke-direct {v14, v13, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    sget v3, Lrw1;->c:I

    .line 391
    .line 392
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    move-object v13, v15

    .line 397
    new-instance v15, Lgi5;

    .line 398
    .line 399
    const-string v5, "cores"

    .line 400
    .line 401
    invoke-direct {v15, v5, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    sget v3, Lrw1;->e:F

    .line 405
    .line 406
    const/high16 v5, 0x42c80000    # 100.0f

    .line 407
    .line 408
    mul-float/2addr v3, v5

    .line 409
    invoke-static {v3}, Lzp4;->O(F)I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    move-object/from16 v22, v9

    .line 414
    .line 415
    int-to-double v8, v3

    .line 416
    const-wide/high16 v23, 0x4059000000000000L    # 100.0

    .line 417
    .line 418
    div-double v8, v8, v23

    .line 419
    .line 420
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    new-instance v8, Lgi5;

    .line 425
    .line 426
    const-string v9, "cpuGhz"

    .line 427
    .line 428
    invoke-direct {v8, v9, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    sget v3, Lrw1;->f:F

    .line 432
    .line 433
    mul-float v3, v3, v18

    .line 434
    .line 435
    invoke-static {v3}, Lzp4;->O(F)I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    move-object v9, v6

    .line 440
    int-to-double v5, v3

    .line 441
    div-double v5, v5, v19

    .line 442
    .line 443
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    new-instance v5, Lgi5;

    .line 448
    .line 449
    const-string v6, "cpuScore"

    .line 450
    .line 451
    invoke-direct {v5, v6, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    sget-object v3, Lrw1;->i:Ljava/lang/String;

    .line 455
    .line 456
    const/16 v6, 0x3c

    .line 457
    .line 458
    invoke-static {v6, v3}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    new-instance v6, Lgi5;

    .line 463
    .line 464
    move/from16 v20, v0

    .line 465
    .line 466
    const-string v0, "gpu"

    .line 467
    .line 468
    invoke-direct {v6, v0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    sget-object v0, Lrw1;->j:Ljava/lang/String;

    .line 472
    .line 473
    new-instance v3, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    move-object/from16 v23, v2

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    move/from16 v24, v4

    .line 485
    .line 486
    move/from16 v4, p0

    .line 487
    .line 488
    :goto_5
    if-ge v4, v2, :cond_7

    .line 489
    .line 490
    move/from16 v25, v2

    .line 491
    .line 492
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    move-object/from16 v26, v0

    .line 497
    .line 498
    const/16 v0, 0x20

    .line 499
    .line 500
    if-gt v0, v2, :cond_6

    .line 501
    .line 502
    const/16 v0, 0x7f

    .line 503
    .line 504
    if-ge v2, v0, :cond_6

    .line 505
    .line 506
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 507
    .line 508
    .line 509
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 510
    .line 511
    move/from16 v2, v25

    .line 512
    .line 513
    move-object/from16 v0, v26

    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    const/16 v2, 0x3c

    .line 521
    .line 522
    invoke-static {v2, v0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    new-instance v2, Lgi5;

    .line 527
    .line 528
    const-string v3, "glVer"

    .line 529
    .line 530
    invoke-direct {v2, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    sget v0, Lrw1;->g:I

    .line 534
    .line 535
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    new-instance v3, Lgi5;

    .line 540
    .line 541
    const-string v4, "mpc"

    .line 542
    .line 543
    invoke-direct {v3, v4, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    invoke-static {}, Lrw1;->f()Lpw1;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 555
    .line 556
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    new-instance v4, Lgi5;

    .line 564
    .line 565
    move-object/from16 v18, v2

    .line 566
    .line 567
    const-string v2, "tier"

    .line 568
    .line 569
    invoke-direct {v4, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    sget-object v0, Lrw1;->n:Ll66;

    .line 573
    .line 574
    iget-object v0, v0, Ll66;->X:Lxb7;

    .line 575
    .line 576
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Lqw1;

    .line 581
    .line 582
    iget-object v0, v0, Lqw1;->b:Ljava/lang/String;

    .line 583
    .line 584
    const/16 v2, 0x50

    .line 585
    .line 586
    invoke-static {v2, v0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    new-instance v2, Lgi5;

    .line 591
    .line 592
    move-object/from16 v25, v3

    .line 593
    .line 594
    const-string v3, "tierWhy"

    .line 595
    .line 596
    invoke-direct {v2, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    const/4 v0, 0x1

    .line 600
    if-eqz v23, :cond_8

    .line 601
    .line 602
    invoke-virtual/range {v23 .. v23}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-ne v3, v0, :cond_8

    .line 607
    .line 608
    move v3, v0

    .line 609
    goto :goto_6

    .line 610
    :cond_8
    move/from16 v3, p0

    .line 611
    .line 612
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    new-instance v0, Lgi5;

    .line 617
    .line 618
    move-object/from16 v26, v2

    .line 619
    .line 620
    const-string v2, "lowRam"

    .line 621
    .line 622
    invoke-direct {v0, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    sget v2, Lrw1;->d:F

    .line 626
    .line 627
    invoke-static {v2}, Lzp4;->O(F)I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    new-instance v3, Lgi5;

    .line 636
    .line 637
    move-object/from16 v27, v0

    .line 638
    .line 639
    const-string v0, "refreshHz"

    .line 640
    .line 641
    invoke-direct {v3, v0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    new-instance v2, Lgi5;

    .line 649
    .line 650
    move-object/from16 v20, v3

    .line 651
    .line 652
    const-string v3, "w"

    .line 653
    .line 654
    invoke-direct {v2, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    new-instance v3, Lgi5;

    .line 662
    .line 663
    move-object/from16 v24, v4

    .line 664
    .line 665
    const-string v4, "h"

    .line 666
    .line 667
    invoke-direct {v3, v4, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 679
    .line 680
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    new-instance v4, Lgi5;

    .line 685
    .line 686
    move-object/from16 v28, v5

    .line 687
    .line 688
    const-string v5, "dpi"

    .line 689
    .line 690
    invoke-direct {v4, v5, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    filled-new-array {v2, v3, v4}, [Lgi5;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    new-instance v2, Lgi5;

    .line 702
    .line 703
    const-string v3, "screen"

    .line 704
    .line 705
    invoke-direct {v2, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    sget-object v0, Lcom/pedro/common/VideoCodec;->H264:Lcom/pedro/common/VideoCodec;

    .line 709
    .line 710
    invoke-virtual {v0}, Lcom/pedro/common/VideoCodec;->getMime()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    sget-object v3, Lcom/pedro/common/VideoCodec;->H265:Lcom/pedro/common/VideoCodec;

    .line 715
    .line 716
    invoke-virtual {v3}, Lcom/pedro/common/VideoCodec;->getMime()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    const/16 v4, 0x500

    .line 721
    .line 722
    const/16 v5, 0x2d0

    .line 723
    .line 724
    move-object/from16 v29, v2

    .line 725
    .line 726
    const/16 v2, 0x1e

    .line 727
    .line 728
    invoke-static {v0, v4, v5, v2}, Laz0;->a(Ljava/lang/String;III)Landroid/media/MediaCodecInfo;

    .line 729
    .line 730
    .line 731
    move-result-object v21

    .line 732
    if-eqz v21, :cond_9

    .line 733
    .line 734
    invoke-virtual/range {v21 .. v21}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v21

    .line 738
    move-object/from16 v2, v21

    .line 739
    .line 740
    goto :goto_7

    .line 741
    :cond_9
    const/4 v2, 0x0

    .line 742
    :goto_7
    new-instance v4, Lgi5;

    .line 743
    .line 744
    move-object/from16 v39, v6

    .line 745
    .line 746
    const-string v6, "avc"

    .line 747
    .line 748
    invoke-direct {v4, v6, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    const/16 v2, 0x1e

    .line 752
    .line 753
    const/16 v6, 0x500

    .line 754
    .line 755
    invoke-static {v3, v6, v5, v2}, Laz0;->a(Ljava/lang/String;III)Landroid/media/MediaCodecInfo;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    if-eqz v2, :cond_a

    .line 760
    .line 761
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    goto :goto_8

    .line 766
    :cond_a
    const/4 v2, 0x0

    .line 767
    :goto_8
    new-instance v5, Lgi5;

    .line 768
    .line 769
    move-object/from16 v31, v4

    .line 770
    .line 771
    const-string v4, "hevc"

    .line 772
    .line 773
    invoke-direct {v5, v4, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    const/16 v2, 0x3c

    .line 777
    .line 778
    const/16 v4, 0x2d0

    .line 779
    .line 780
    invoke-static {v0, v6, v4, v2}, Laz0;->a(Ljava/lang/String;III)Landroid/media/MediaCodecInfo;

    .line 781
    .line 782
    .line 783
    move-result-object v19

    .line 784
    if-eqz v19, :cond_b

    .line 785
    .line 786
    const/4 v4, 0x1

    .line 787
    goto :goto_9

    .line 788
    :cond_b
    move/from16 v4, p0

    .line 789
    .line 790
    :goto_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    new-instance v6, Lgi5;

    .line 795
    .line 796
    const-string v2, "avc720p60"

    .line 797
    .line 798
    invoke-direct {v6, v2, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    const/16 v2, 0x780

    .line 802
    .line 803
    const/16 v4, 0x438

    .line 804
    .line 805
    move-object/from16 v32, v5

    .line 806
    .line 807
    const/16 v5, 0x3c

    .line 808
    .line 809
    invoke-static {v0, v2, v4, v5}, Laz0;->a(Ljava/lang/String;III)Landroid/media/MediaCodecInfo;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    if-eqz v0, :cond_c

    .line 814
    .line 815
    const/4 v0, 0x1

    .line 816
    goto :goto_a

    .line 817
    :cond_c
    move/from16 v0, p0

    .line 818
    .line 819
    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    new-instance v2, Lgi5;

    .line 824
    .line 825
    const-string v4, "avc1080p60"

    .line 826
    .line 827
    invoke-direct {v2, v4, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    const/16 v0, 0x500

    .line 831
    .line 832
    const/16 v4, 0x2d0

    .line 833
    .line 834
    invoke-static {v3, v0, v4, v5}, Laz0;->a(Ljava/lang/String;III)Landroid/media/MediaCodecInfo;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    if-eqz v0, :cond_d

    .line 839
    .line 840
    const/4 v0, 0x1

    .line 841
    goto :goto_b

    .line 842
    :cond_d
    move/from16 v0, p0

    .line 843
    .line 844
    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    new-instance v4, Lgi5;

    .line 849
    .line 850
    move-object/from16 v21, v2

    .line 851
    .line 852
    const-string v2, "hevc720p60"

    .line 853
    .line 854
    invoke-direct {v4, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    const/16 v0, 0x438

    .line 858
    .line 859
    const/16 v2, 0x780

    .line 860
    .line 861
    invoke-static {v3, v2, v0, v5}, Laz0;->a(Ljava/lang/String;III)Landroid/media/MediaCodecInfo;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    if-eqz v0, :cond_e

    .line 866
    .line 867
    const/4 v0, 0x1

    .line 868
    goto :goto_c

    .line 869
    :cond_e
    move/from16 v0, p0

    .line 870
    .line 871
    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    new-instance v2, Lgi5;

    .line 876
    .line 877
    const-string v3, "hevc1080p60"

    .line 878
    .line 879
    invoke-direct {v2, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    sget-object v0, Lrw1;->k:Lnw1;

    .line 883
    .line 884
    if-eqz v0, :cond_f

    .line 885
    .line 886
    iget-boolean v0, v0, Lnw1;->c:Z

    .line 887
    .line 888
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    goto :goto_d

    .line 893
    :cond_f
    const/4 v0, 0x0

    .line 894
    :goto_d
    new-instance v3, Lgi5;

    .line 895
    .line 896
    const-string v5, "declared"

    .line 897
    .line 898
    invoke-direct {v3, v5, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    const-string v0, "H.264"

    .line 902
    .line 903
    invoke-static {v0}, Lrw1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    new-instance v5, Lgi5;

    .line 908
    .line 909
    move-object/from16 v35, v2

    .line 910
    .line 911
    const-string v2, "avcMax"

    .line 912
    .line 913
    invoke-direct {v5, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    const-string v0, "H.265"

    .line 917
    .line 918
    invoke-static {v0}, Lrw1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    new-instance v2, Lgi5;

    .line 923
    .line 924
    move-object/from16 v36, v3

    .line 925
    .line 926
    const-string v3, "hevcMax"

    .line 927
    .line 928
    invoke-direct {v2, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v38, v2

    .line 932
    .line 933
    move-object/from16 v34, v4

    .line 934
    .line 935
    move-object/from16 v37, v5

    .line 936
    .line 937
    move-object/from16 v33, v21

    .line 938
    .line 939
    move-object/from16 v30, v31

    .line 940
    .line 941
    move-object/from16 v31, v32

    .line 942
    .line 943
    move-object/from16 v32, v6

    .line 944
    .line 945
    filled-new-array/range {v30 .. v38}, [Lgi5;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-static {v0}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    new-instance v2, Lgi5;

    .line 954
    .line 955
    const-string v3, "enc"

    .line 956
    .line 957
    invoke-direct {v2, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    new-instance v0, Lgi5;

    .line 961
    .line 962
    const-string v3, "flavor"

    .line 963
    .line 964
    const-string v4, "full"

    .line 965
    .line 966
    invoke-direct {v0, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    invoke-static {}, Liw1;->f()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    new-instance v4, Lgi5;

    .line 974
    .line 975
    const-string v5, "compat"

    .line 976
    .line 977
    invoke-direct {v4, v5, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    sget-object v3, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 981
    .line 982
    invoke-static {}, Lyo;->k()Liv6;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    invoke-virtual {v3}, Liv6;->a()Lbq;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    invoke-static {}, Lyl1;->B()Lgc4;

    .line 994
    .line 995
    .line 996
    move-result-object v5

    .line 997
    invoke-static {}, Liw1;->c()Lhw1;

    .line 998
    .line 999
    .line 1000
    move-result-object v6

    .line 1001
    iget-boolean v6, v6, Lhw1;->a:Z

    .line 1002
    .line 1003
    if-nez v6, :cond_10

    .line 1004
    .line 1005
    const-string v6, "noGameAudio"

    .line 1006
    .line 1007
    invoke-virtual {v5, v6}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    :cond_10
    invoke-static {}, Liw1;->g()Lhw1;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v6

    .line 1014
    iget-boolean v6, v6, Lhw1;->a:Z

    .line 1015
    .line 1016
    if-nez v6, :cond_11

    .line 1017
    .line 1018
    const-string v6, "noMicShare"

    .line 1019
    .line 1020
    invoke-virtual {v5, v6}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    :cond_11
    invoke-static {}, Liw1;->a()Lhw1;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v6

    .line 1027
    iget-boolean v6, v6, Lhw1;->a:Z

    .line 1028
    .line 1029
    if-nez v6, :cond_12

    .line 1030
    .line 1031
    const-string v6, "screenOnly"

    .line 1032
    .line 1033
    invoke-virtual {v5, v6}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    :cond_12
    invoke-static {}, Liw1;->e()Lhw1;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v6

    .line 1040
    iget-boolean v6, v6, Lhw1;->a:Z

    .line 1041
    .line 1042
    if-nez v6, :cond_14

    .line 1043
    .line 1044
    sget-object v6, Lrw1;->h:Ljava/lang/String;

    .line 1045
    .line 1046
    invoke-static {v6}, Liw1;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v6

    .line 1050
    if-eqz v6, :cond_13

    .line 1051
    .line 1052
    const-string v6, "avcChip"

    .line 1053
    .line 1054
    goto :goto_e

    .line 1055
    :cond_13
    const-string v6, "avcLearned"

    .line 1056
    .line 1057
    :goto_e
    invoke-virtual {v5, v6}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    :cond_14
    invoke-static {v1}, Lo20;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v6

    .line 1064
    if-eqz v6, :cond_15

    .line 1065
    .line 1066
    const-string v6, "gpuFailed"

    .line 1067
    .line 1068
    invoke-virtual {v5, v6}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    :cond_15
    invoke-static {v1}, Liw1;->j(Landroid/content/Context;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v6

    .line 1075
    if-eqz v6, :cond_16

    .line 1076
    .line 1077
    const-string v6, "groupCompat"

    .line 1078
    .line 1079
    invoke-virtual {v5, v6}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    :cond_16
    const-string v6, "share_memory"

    .line 1083
    .line 1084
    move-object/from16 v19, v2

    .line 1085
    .line 1086
    move/from16 v2, p0

    .line 1087
    .line 1088
    invoke-virtual {v1, v6, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    move-object/from16 v21, v0

    .line 1093
    .line 1094
    const-string v0, "plainConsent"

    .line 1095
    .line 1096
    invoke-interface {v6, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v6

    .line 1100
    if-eqz v6, :cond_17

    .line 1101
    .line 1102
    invoke-virtual {v5, v0}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    :cond_17
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    const-string v6, "game_path_memory"

    .line 1110
    .line 1111
    invoke-virtual {v0, v6, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    move-object/from16 v30, v1

    .line 1116
    .line 1117
    const-string v1, "underVer"

    .line 1118
    .line 1119
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    const/16 v1, 0x35

    .line 1124
    .line 1125
    if-ne v0, v1, :cond_18

    .line 1126
    .line 1127
    const-string v0, "underFailed"

    .line 1128
    .line 1129
    invoke-virtual {v5, v0}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    :cond_18
    invoke-static {v3}, Lrw1;->k(Lbq;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v0

    .line 1136
    if-eqz v0, :cond_19

    .line 1137
    .line 1138
    const-string v0, "lite"

    .line 1139
    .line 1140
    invoke-virtual {v5, v0}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    :cond_19
    invoke-virtual/range {v30 .. v30}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    const/4 v2, 0x0

    .line 1148
    invoke-virtual {v0, v6, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    const-string v3, "viewBlackVer"

    .line 1153
    .line 1154
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1155
    .line 1156
    .line 1157
    move-result v3

    .line 1158
    const/4 v2, 0x2

    .line 1159
    if-ne v3, v1, :cond_1a

    .line 1160
    .line 1161
    const-string v3, "viewBlackN"

    .line 1162
    .line 1163
    const/4 v1, 0x0

    .line 1164
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    if-lt v0, v2, :cond_1a

    .line 1169
    .line 1170
    const-string v0, "viewBlack"

    .line 1171
    .line 1172
    invoke-virtual {v5, v0}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    :cond_1a
    sget-boolean v0, Lge3;->N1:Z

    .line 1176
    .line 1177
    if-eqz v0, :cond_1b

    .line 1178
    .line 1179
    const-string v0, "memKilled"

    .line 1180
    .line 1181
    invoke-virtual {v5, v0}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v0

    .line 1188
    invoke-virtual/range {v30 .. v30}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    const-string v2, "kill_memory"

    .line 1193
    .line 1194
    move-wide/from16 v33, v0

    .line 1195
    .line 1196
    const/4 v1, 0x0

    .line 1197
    invoke-virtual {v3, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    const-string v1, "oemAt"

    .line 1202
    .line 1203
    const-wide/16 v2, 0x0

    .line 1204
    .line 1205
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v0

    .line 1209
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v35

    .line 1213
    cmp-long v36, v0, v2

    .line 1214
    .line 1215
    if-lez v36, :cond_1c

    .line 1216
    .line 1217
    sub-long v0, v33, v0

    .line 1218
    .line 1219
    cmp-long v33, v2, v0

    .line 1220
    .line 1221
    if-gtz v33, :cond_1c

    .line 1222
    .line 1223
    const-wide/32 v33, 0x48190800

    .line 1224
    .line 1225
    .line 1226
    cmp-long v0, v0, v33

    .line 1227
    .line 1228
    if-gez v0, :cond_1c

    .line 1229
    .line 1230
    goto :goto_f

    .line 1231
    :cond_1c
    const/16 v35, 0x0

    .line 1232
    .line 1233
    :goto_f
    if-eqz v35, :cond_1d

    .line 1234
    .line 1235
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Long;->longValue()J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v0

    .line 1239
    goto :goto_10

    .line 1240
    :cond_1d
    move-wide v0, v2

    .line 1241
    :goto_10
    cmp-long v0, v0, v2

    .line 1242
    .line 1243
    if-lez v0, :cond_1e

    .line 1244
    .line 1245
    const-string v0, "oemKilled"

    .line 1246
    .line 1247
    invoke-virtual {v5, v0}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    :cond_1e
    invoke-static/range {v30 .. v30}, Lo20;->H(Landroid/content/Context;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    if-eqz v0, :cond_1f

    .line 1255
    .line 1256
    const-string v0, "mergeFailed"

    .line 1257
    .line 1258
    invoke-virtual {v5, v0}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    :cond_1f
    invoke-virtual/range {v30 .. v30}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    const/4 v1, 0x0

    .line 1266
    invoke-virtual {v0, v6, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    const-string v2, "layersVer"

    .line 1271
    .line 1272
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1273
    .line 1274
    .line 1275
    move-result v1

    .line 1276
    const/16 v2, 0x35

    .line 1277
    .line 1278
    if-eq v1, v2, :cond_20

    .line 1279
    .line 1280
    const/4 v2, 0x0

    .line 1281
    goto :goto_11

    .line 1282
    :cond_20
    const-string v1, "layersWhy"

    .line 1283
    .line 1284
    const/4 v2, 0x0

    .line 1285
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    if-nez v0, :cond_21

    .line 1290
    .line 1291
    const-string v2, "?"

    .line 1292
    .line 1293
    goto :goto_11

    .line 1294
    :cond_21
    move-object v2, v0

    .line 1295
    :goto_11
    if-eqz v2, :cond_22

    .line 1296
    .line 1297
    const-string v0, "layersFailed"

    .line 1298
    .line 1299
    invoke-virtual {v5, v0}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    :cond_22
    invoke-static {v5}, Lyl1;->u(Lgc4;)Lgc4;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    new-instance v1, Lgi5;

    .line 1307
    .line 1308
    const-string v2, "compatFlags"

    .line 1309
    .line 1310
    invoke-direct {v1, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-static {}, Lfq2;->b()Ldq2;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    sget-object v2, Lfq2;->a:Ljava/util/List;

    .line 1318
    .line 1319
    new-instance v3, Ljava/util/ArrayList;

    .line 1320
    .line 1321
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1322
    .line 1323
    .line 1324
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1329
    .line 1330
    .line 1331
    move-result v5

    .line 1332
    if-eqz v5, :cond_27

    .line 1333
    .line 1334
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v5

    .line 1338
    check-cast v5, Ljava/lang/String;

    .line 1339
    .line 1340
    invoke-static {v5, v0}, Lfq2;->d(Ljava/lang/String;Ldq2;)Lcq2;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v6

    .line 1344
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1345
    .line 1346
    .line 1347
    move-result v6

    .line 1348
    move-object/from16 p0, v0

    .line 1349
    .line 1350
    if-eqz v6, :cond_25

    .line 1351
    .line 1352
    const/4 v0, 0x1

    .line 1353
    if-eq v6, v0, :cond_24

    .line 1354
    .line 1355
    const/4 v0, 0x2

    .line 1356
    if-ne v6, v0, :cond_23

    .line 1357
    .line 1358
    const/4 v5, 0x0

    .line 1359
    const/16 v16, 0x0

    .line 1360
    .line 1361
    goto :goto_14

    .line 1362
    :cond_23
    invoke-static {}, Lq86;->q()V

    .line 1363
    .line 1364
    .line 1365
    const/16 v16, 0x0

    .line 1366
    .line 1367
    return-object v16

    .line 1368
    :cond_24
    const/4 v0, 0x2

    .line 1369
    const/16 v16, 0x0

    .line 1370
    .line 1371
    const-string v6, ":log"

    .line 1372
    .line 1373
    :goto_13
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v5

    .line 1377
    goto :goto_14

    .line 1378
    :cond_25
    const/4 v0, 0x2

    .line 1379
    const/16 v16, 0x0

    .line 1380
    .line 1381
    const-string v6, ":on"

    .line 1382
    .line 1383
    goto :goto_13

    .line 1384
    :goto_14
    if-eqz v5, :cond_26

    .line 1385
    .line 1386
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    :cond_26
    move-object/from16 v0, p0

    .line 1390
    .line 1391
    goto :goto_12

    .line 1392
    :cond_27
    new-instance v0, Lgi5;

    .line 1393
    .line 1394
    const-string v2, "fixes"

    .line 1395
    .line 1396
    invoke-direct {v0, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1397
    .line 1398
    .line 1399
    move-object/from16 v30, v0

    .line 1400
    .line 1401
    move-object/from16 v16, v8

    .line 1402
    .line 1403
    move-object v6, v9

    .line 1404
    move-object v8, v13

    .line 1405
    move-object/from16 v13, v17

    .line 1406
    .line 1407
    move-object/from16 v9, v22

    .line 1408
    .line 1409
    move-object/from16 v22, v26

    .line 1410
    .line 1411
    move-object/from16 v23, v27

    .line 1412
    .line 1413
    move-object/from16 v17, v28

    .line 1414
    .line 1415
    move-object/from16 v28, v4

    .line 1416
    .line 1417
    move-object/from16 v26, v19

    .line 1418
    .line 1419
    move-object/from16 v27, v21

    .line 1420
    .line 1421
    move-object/from16 v21, v24

    .line 1422
    .line 1423
    move-object/from16 v19, v18

    .line 1424
    .line 1425
    move-object/from16 v24, v20

    .line 1426
    .line 1427
    move-object/from16 v20, v25

    .line 1428
    .line 1429
    move-object/from16 v25, v29

    .line 1430
    .line 1431
    move-object/from16 v18, v39

    .line 1432
    .line 1433
    move-object/from16 v29, v1

    .line 1434
    .line 1435
    filled-new-array/range {v6 .. v30}, [Lgi5;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    invoke-static {v0}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    sget-object v1, Lrw1;->a:Ljava/util/List;

    .line 1444
    .line 1445
    sget-object v1, Lrw1;->k:Lnw1;

    .line 1446
    .line 1447
    if-eqz v1, :cond_28

    .line 1448
    .line 1449
    sput-object v0, Lgt4;->p:Ljava/util/LinkedHashMap;

    .line 1450
    .line 1451
    :cond_28
    return-object v0
.end method

.method public static X([I[I)V
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    aget v1, p0, v1

    .line 6
    .line 7
    int-to-long v1, v1

    .line 8
    const-wide v3, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr v1, v3

    .line 14
    const/16 v5, 0xb

    .line 15
    .line 16
    aget v5, p0, v5

    .line 17
    .line 18
    int-to-long v5, v5

    .line 19
    and-long/2addr v5, v3

    .line 20
    const/16 v7, 0xc

    .line 21
    .line 22
    aget v7, p0, v7

    .line 23
    .line 24
    int-to-long v7, v7

    .line 25
    and-long/2addr v7, v3

    .line 26
    const/16 v9, 0xd

    .line 27
    .line 28
    aget v9, p0, v9

    .line 29
    .line 30
    int-to-long v9, v9

    .line 31
    and-long/2addr v9, v3

    .line 32
    const/4 v11, 0x7

    .line 33
    aget v12, p0, v11

    .line 34
    .line 35
    int-to-long v12, v12

    .line 36
    and-long/2addr v12, v3

    .line 37
    add-long/2addr v12, v5

    .line 38
    const-wide/16 v14, 0x1

    .line 39
    .line 40
    sub-long/2addr v12, v14

    .line 41
    const/16 v16, 0x8

    .line 42
    .line 43
    move-wide/from16 v17, v3

    .line 44
    .line 45
    aget v3, p0, v16

    .line 46
    .line 47
    int-to-long v3, v3

    .line 48
    and-long v3, v3, v17

    .line 49
    .line 50
    add-long/2addr v3, v7

    .line 51
    const/16 v16, 0x9

    .line 52
    .line 53
    move-wide/from16 v19, v14

    .line 54
    .line 55
    aget v14, p0, v16

    .line 56
    .line 57
    int-to-long v14, v14

    .line 58
    and-long v14, v14, v17

    .line 59
    .line 60
    add-long/2addr v14, v9

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    aget v11, p0, v16

    .line 64
    .line 65
    move-wide/from16 v21, v1

    .line 66
    .line 67
    int-to-long v1, v11

    .line 68
    and-long v1, v1, v17

    .line 69
    .line 70
    sub-long/2addr v1, v12

    .line 71
    and-long v23, v1, v17

    .line 72
    .line 73
    const/16 v11, 0x20

    .line 74
    .line 75
    shr-long/2addr v1, v11

    .line 76
    const/16 v25, 0x1

    .line 77
    .line 78
    move/from16 v26, v11

    .line 79
    .line 80
    aget v11, p0, v25

    .line 81
    .line 82
    move-wide/from16 v27, v1

    .line 83
    .line 84
    int-to-long v1, v11

    .line 85
    and-long v1, v1, v17

    .line 86
    .line 87
    sub-long/2addr v1, v3

    .line 88
    add-long v1, v1, v27

    .line 89
    .line 90
    long-to-int v11, v1

    .line 91
    aput v11, v0, v25

    .line 92
    .line 93
    shr-long v1, v1, v26

    .line 94
    .line 95
    const/16 v27, 0x2

    .line 96
    .line 97
    move-wide/from16 v28, v1

    .line 98
    .line 99
    aget v1, p0, v27

    .line 100
    .line 101
    int-to-long v1, v1

    .line 102
    and-long v1, v1, v17

    .line 103
    .line 104
    sub-long/2addr v1, v14

    .line 105
    add-long v1, v1, v28

    .line 106
    .line 107
    move-wide/from16 v28, v3

    .line 108
    .line 109
    long-to-int v3, v1

    .line 110
    aput v3, v0, v27

    .line 111
    .line 112
    shr-long v1, v1, v26

    .line 113
    .line 114
    const/16 v30, 0x3

    .line 115
    .line 116
    aget v4, p0, v30

    .line 117
    .line 118
    move-wide/from16 v31, v1

    .line 119
    .line 120
    int-to-long v1, v4

    .line 121
    and-long v1, v1, v17

    .line 122
    .line 123
    add-long/2addr v1, v12

    .line 124
    sub-long v1, v1, v21

    .line 125
    .line 126
    add-long v1, v1, v31

    .line 127
    .line 128
    and-long v12, v1, v17

    .line 129
    .line 130
    shr-long v1, v1, v26

    .line 131
    .line 132
    const/16 v31, 0x4

    .line 133
    .line 134
    aget v4, p0, v31

    .line 135
    .line 136
    move-wide/from16 v32, v1

    .line 137
    .line 138
    int-to-long v1, v4

    .line 139
    and-long v1, v1, v17

    .line 140
    .line 141
    add-long v1, v1, v28

    .line 142
    .line 143
    sub-long/2addr v1, v5

    .line 144
    add-long v1, v1, v32

    .line 145
    .line 146
    long-to-int v4, v1

    .line 147
    aput v4, v0, v31

    .line 148
    .line 149
    shr-long v1, v1, v26

    .line 150
    .line 151
    const/4 v4, 0x5

    .line 152
    aget v5, p0, v4

    .line 153
    .line 154
    int-to-long v5, v5

    .line 155
    and-long v5, v5, v17

    .line 156
    .line 157
    add-long/2addr v5, v14

    .line 158
    sub-long/2addr v5, v7

    .line 159
    add-long/2addr v5, v1

    .line 160
    long-to-int v1, v5

    .line 161
    aput v1, v0, v4

    .line 162
    .line 163
    shr-long v1, v5, v26

    .line 164
    .line 165
    const/4 v4, 0x6

    .line 166
    aget v5, p0, v4

    .line 167
    .line 168
    int-to-long v5, v5

    .line 169
    and-long v5, v5, v17

    .line 170
    .line 171
    add-long v5, v5, v21

    .line 172
    .line 173
    sub-long/2addr v5, v9

    .line 174
    add-long/2addr v5, v1

    .line 175
    long-to-int v1, v5

    .line 176
    aput v1, v0, v4

    .line 177
    .line 178
    shr-long v1, v5, v26

    .line 179
    .line 180
    add-long v1, v1, v19

    .line 181
    .line 182
    add-long/2addr v12, v1

    .line 183
    sub-long v1, v23, v1

    .line 184
    .line 185
    long-to-int v5, v1

    .line 186
    aput v5, v0, v16

    .line 187
    .line 188
    shr-long v1, v1, v26

    .line 189
    .line 190
    const-wide/16 v5, 0x0

    .line 191
    .line 192
    cmp-long v7, v1, v5

    .line 193
    .line 194
    if-eqz v7, :cond_0

    .line 195
    .line 196
    int-to-long v7, v11

    .line 197
    and-long v7, v7, v17

    .line 198
    .line 199
    add-long/2addr v1, v7

    .line 200
    long-to-int v7, v1

    .line 201
    aput v7, v0, v25

    .line 202
    .line 203
    shr-long v1, v1, v26

    .line 204
    .line 205
    int-to-long v7, v3

    .line 206
    and-long v7, v7, v17

    .line 207
    .line 208
    add-long/2addr v1, v7

    .line 209
    long-to-int v3, v1

    .line 210
    aput v3, v0, v27

    .line 211
    .line 212
    shr-long v1, v1, v26

    .line 213
    .line 214
    add-long/2addr v12, v1

    .line 215
    :cond_0
    long-to-int v1, v12

    .line 216
    aput v1, v0, v30

    .line 217
    .line 218
    shr-long v1, v12, v26

    .line 219
    .line 220
    cmp-long v1, v1, v5

    .line 221
    .line 222
    if-eqz v1, :cond_1

    .line 223
    .line 224
    move/from16 v2, v31

    .line 225
    .line 226
    const/4 v1, 0x7

    .line 227
    invoke-static {v1, v0, v2}, Luy3;->W(I[II)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_2

    .line 232
    .line 233
    :cond_1
    aget v1, v0, v4

    .line 234
    .line 235
    const/4 v2, -0x1

    .line 236
    if-ne v1, v2, :cond_3

    .line 237
    .line 238
    sget-object v1, Lgt4;->i:[I

    .line 239
    .line 240
    invoke-static {v0, v1}, Lnw3;->L([I[I)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_3

    .line 245
    .line 246
    :cond_2
    invoke-static {v0}, Lgt4;->h([I)V

    .line 247
    .line 248
    .line 249
    :cond_3
    return-void
.end method

.method public static Y(I[I)V
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    int-to-long v2, p0

    .line 6
    const-wide v4, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v2, v4

    .line 12
    const/4 p0, 0x0

    .line 13
    aget v6, p1, p0

    .line 14
    .line 15
    int-to-long v6, v6

    .line 16
    and-long/2addr v6, v4

    .line 17
    sub-long/2addr v6, v2

    .line 18
    long-to-int v8, v6

    .line 19
    aput v8, p1, p0

    .line 20
    .line 21
    const/16 p0, 0x20

    .line 22
    .line 23
    shr-long/2addr v6, p0

    .line 24
    cmp-long v8, v6, v0

    .line 25
    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    aget v9, p1, v8

    .line 30
    .line 31
    int-to-long v9, v9

    .line 32
    and-long/2addr v9, v4

    .line 33
    add-long/2addr v6, v9

    .line 34
    long-to-int v9, v6

    .line 35
    aput v9, p1, v8

    .line 36
    .line 37
    shr-long/2addr v6, p0

    .line 38
    const/4 v8, 0x2

    .line 39
    aget v9, p1, v8

    .line 40
    .line 41
    int-to-long v9, v9

    .line 42
    and-long/2addr v9, v4

    .line 43
    add-long/2addr v6, v9

    .line 44
    long-to-int v9, v6

    .line 45
    aput v9, p1, v8

    .line 46
    .line 47
    shr-long/2addr v6, p0

    .line 48
    :cond_0
    const/4 v8, 0x3

    .line 49
    aget v9, p1, v8

    .line 50
    .line 51
    int-to-long v9, v9

    .line 52
    and-long/2addr v4, v9

    .line 53
    add-long/2addr v4, v2

    .line 54
    add-long/2addr v4, v6

    .line 55
    long-to-int v2, v4

    .line 56
    aput v2, p1, v8

    .line 57
    .line 58
    shr-long v2, v4, p0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-wide v2, v0

    .line 62
    :goto_0
    cmp-long p0, v2, v0

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    const/4 p0, 0x7

    .line 67
    const/4 v0, 0x4

    .line 68
    invoke-static {p0, p1, v0}, Luy3;->W(I[II)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_3

    .line 73
    .line 74
    :cond_2
    const/4 p0, 0x6

    .line 75
    aget p0, p1, p0

    .line 76
    .line 77
    const/4 v0, -0x1

    .line 78
    if-ne p0, v0, :cond_4

    .line 79
    .line 80
    sget-object p0, Lgt4;->i:[I

    .line 81
    .line 82
    invoke-static {p1, p0}, Lnw3;->L([I[I)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    :cond_3
    invoke-static {p1}, Lgt4;->h([I)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method public static Z([I[I)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    invoke-static {p0, v0}, Lnw3;->c0([I[I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lgt4;->X([I[I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static a0([I[I[I)V
    .locals 10

    .line 1
    invoke-static {p0, p1, p2}, Lnw3;->d0([I[I[I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    aget p1, p2, p0

    .line 9
    .line 10
    int-to-long v0, p1

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    const-wide/16 v4, 0x1

    .line 18
    .line 19
    add-long/2addr v0, v4

    .line 20
    long-to-int p1, v0

    .line 21
    aput p1, p2, p0

    .line 22
    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shr-long/2addr v0, p0

    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    cmp-long p1, v0, v6

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    aget v8, p2, p1

    .line 34
    .line 35
    int-to-long v8, v8

    .line 36
    and-long/2addr v8, v2

    .line 37
    add-long/2addr v0, v8

    .line 38
    long-to-int v8, v0

    .line 39
    aput v8, p2, p1

    .line 40
    .line 41
    shr-long/2addr v0, p0

    .line 42
    const/4 p1, 0x2

    .line 43
    aget v8, p2, p1

    .line 44
    .line 45
    int-to-long v8, v8

    .line 46
    and-long/2addr v8, v2

    .line 47
    add-long/2addr v0, v8

    .line 48
    long-to-int v8, v0

    .line 49
    aput v8, p2, p1

    .line 50
    .line 51
    shr-long/2addr v0, p0

    .line 52
    :cond_0
    const/4 p1, 0x3

    .line 53
    aget v8, p2, p1

    .line 54
    .line 55
    int-to-long v8, v8

    .line 56
    and-long/2addr v2, v8

    .line 57
    sub-long/2addr v2, v4

    .line 58
    add-long/2addr v2, v0

    .line 59
    long-to-int v0, v2

    .line 60
    aput v0, p2, p1

    .line 61
    .line 62
    shr-long p0, v2, p0

    .line 63
    .line 64
    cmp-long p0, p0, v6

    .line 65
    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    const/4 p0, 0x7

    .line 69
    const/4 p1, 0x4

    .line 70
    invoke-static {p0, p2, p1}, Luy3;->C(I[II)I

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public static final b(Lbq;Lc43;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x3af343aa

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lc43;->c0(I)Lc43;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, p2

    .line 21
    and-int/lit8 v2, v0, 0x3

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v2, v1, :cond_1

    .line 26
    .line 27
    move v2, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v3

    .line 30
    :goto_1
    and-int/2addr v0, v4

    .line 31
    invoke-virtual {p1, v0, v2}, Lc43;->S(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    sget-object v0, Lhe;->b:Lx62;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/content/Context;

    .line 44
    .line 45
    iget-object v2, p0, Lbq;->m:Lol5;

    .line 46
    .line 47
    iget-object v2, v2, Lol5;->b:Lp33;

    .line 48
    .line 49
    sget-object v5, Lp33;->Z:Lp33;

    .line 50
    .line 51
    if-eq v2, v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lc43;->u()Ls76;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_8

    .line 58
    .line 59
    new-instance v0, Lsy;

    .line 60
    .line 61
    invoke-direct {v0, p0, p2, v4}, Lsy;-><init>(Lbq;II)V

    .line 62
    .line 63
    .line 64
    :goto_2
    iput-object v0, p1, Ls76;->d:Lb13;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {p1, v2}, Lc43;->e(I)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    sget-object v2, Lh61;->a:Loq;

    .line 82
    .line 83
    if-ne v4, v2, :cond_4

    .line 84
    .line 85
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v4, "game_path_memory"

    .line 93
    .line 94
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v3, "why"

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {p1, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    check-cast v4, Ljava/lang/String;

    .line 109
    .line 110
    if-nez v4, :cond_5

    .line 111
    .line 112
    invoke-static {}, Llu3;->q()Lvy;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v2, v2, Lvy;->a:Lp33;

    .line 117
    .line 118
    if-ne v2, v5, :cond_6

    .line 119
    .line 120
    :cond_5
    move-object v6, p1

    .line 121
    goto :goto_3

    .line 122
    :cond_6
    new-instance v1, Lj9;

    .line 123
    .line 124
    const/4 v2, 0x6

    .line 125
    invoke-direct {v1, v2, v0}, Lj9;-><init>(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const v0, -0x4aac5be6

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1, p1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const/16 v7, 0xc00

    .line 136
    .line 137
    const/4 v8, 0x7

    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v3, 0x0

    .line 140
    const/4 v4, 0x0

    .line 141
    move-object v6, p1

    .line 142
    invoke-static/range {v2 .. v8}, Ly39;->c(Lry4;ZFLr41;Lc43;II)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :goto_3
    invoke-virtual {v6}, Lc43;->u()Ls76;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_8

    .line 151
    .line 152
    new-instance v0, Lsy;

    .line 153
    .line 154
    invoke-direct {v0, p0, p2, v1}, Lsy;-><init>(Lbq;II)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_7
    move-object v6, p1

    .line 159
    invoke-virtual {v6}, Lc43;->V()V

    .line 160
    .line 161
    .line 162
    :goto_4
    invoke-virtual {v6}, Lc43;->u()Ls76;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_8

    .line 167
    .line 168
    new-instance v0, Lsy;

    .line 169
    .line 170
    const/4 v1, 0x3

    .line 171
    invoke-direct {v0, p0, p2, v1}, Lsy;-><init>(Lbq;II)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_8
    return-void
.end method

.method public static b0([FLin3;)Ly86;
    .locals 12

    .line 1
    const-string v0, "initialCapacity"

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v1, v0}, Laa0;->n(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-array v0, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    move v4, v3

    .line 12
    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-ge v3, v5, :cond_1

    .line 17
    .line 18
    new-array v6, v1, [F

    .line 19
    .line 20
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    move-object v10, v5

    .line 25
    check-cast v10, [F

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    move-object v8, p0

    .line 31
    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 32
    .line 33
    .line 34
    aget p0, v6, v2

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    aget v7, v6, v5

    .line 38
    .line 39
    div-float/2addr p0, v7

    .line 40
    aput p0, v6, v2

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    aget v9, v6, p0

    .line 44
    .line 45
    div-float/2addr v9, v7

    .line 46
    aput v9, v6, p0

    .line 47
    .line 48
    const/4 p0, 0x2

    .line 49
    aget v9, v6, p0

    .line 50
    .line 51
    div-float/2addr v9, v7

    .line 52
    aput v9, v6, p0

    .line 53
    .line 54
    const/high16 p0, 0x3f800000    # 1.0f

    .line 55
    .line 56
    aput p0, v6, v5

    .line 57
    .line 58
    array-length p0, v0

    .line 59
    add-int/lit8 v5, v4, 0x1

    .line 60
    .line 61
    invoke-static {p0, v5}, Lbn3;->e(II)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    array-length v7, v0

    .line 66
    if-gt p0, v7, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    move-object v0, p0

    .line 74
    :goto_1
    aput-object v6, v0, v4

    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    move v4, v5

    .line 79
    move-object p0, v8

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-static {v4, v0}, Lin3;->j(I[Ljava/lang/Object;)Ly86;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public static final c(Lk04;Ljava/lang/String;)Lrp3;
    .locals 2

    .line 1
    new-instance v0, Lrp3;

    .line 2
    .line 3
    new-instance v1, Lsp3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lsp3;-><init>(Lk04;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lrp3;-><init>(Ljava/lang/String;Lsp3;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static c0([I[I)V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1, p0, p1}, Luy3;->t0(II[I[I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x6

    .line 10
    aget p0, p1, p0

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lgt4;->i:[I

    .line 16
    .line 17
    invoke-static {p1, p0}, Lnw3;->L([I[I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    :goto_0
    invoke-static {p1}, Lgt4;->h([I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final d(Lk04;)Lcc4;
    .locals 1

    .line 1
    sget-object v0, Leg7;->a:Leg7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcc4;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcc4;-><init>(Lk04;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static d0([BII)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    sub-int/2addr v0, p1

    .line 5
    sub-int v1, v0, p2

    .line 6
    .line 7
    or-int v2, p1, p2

    .line 8
    .line 9
    or-int/2addr v0, v2

    .line 10
    or-int/2addr v0, v1

    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "buf.length: "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    array-length p0, p0

    .line 22
    const-string v1, ", off: "

    .line 23
    .line 24
    const-string v2, ", len: "

    .line 25
    .line 26
    invoke-static {p0, p1, v1, v2, v0}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v0}, Lq86;->h(ILjava/lang/StringBuilder;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string p0, "\'buf\' cannot be null"

    .line 34
    .line 35
    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final e(Lry4;Lb13;Lc43;II)V
    .locals 8

    .line 1
    const v0, -0x4d634bd0    # -1.824273E-8f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    or-int/lit8 v1, p3, 0x6

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    and-int/lit8 v1, p3, 0x6

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, p3

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move v1, p3

    .line 30
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 31
    .line 32
    if-nez v2, :cond_4

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const/16 v2, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v1, v2

    .line 46
    :cond_4
    and-int/lit8 v2, v1, 0x13

    .line 47
    .line 48
    const/16 v3, 0x12

    .line 49
    .line 50
    if-eq v2, v3, :cond_5

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    goto :goto_3

    .line 54
    :cond_5
    const/4 v2, 0x0

    .line 55
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 56
    .line 57
    invoke-virtual {p2, v3, v2}, Lc43;->S(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_8

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    sget-object p0, Loy4;->b:Loy4;

    .line 66
    .line 67
    :cond_6
    invoke-virtual {p2}, Lc43;->P()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v2, Lh61;->a:Loq;

    .line 72
    .line 73
    if-ne v0, v2, :cond_7

    .line 74
    .line 75
    new-instance v0, Lkh7;

    .line 76
    .line 77
    sget-object v2, Ld45;->k1:Ld45;

    .line 78
    .line 79
    invoke-direct {v0, v2}, Lkh7;-><init>(Lnh7;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    check-cast v0, Lkh7;

    .line 86
    .line 87
    shl-int/lit8 v1, v1, 0x3

    .line 88
    .line 89
    and-int/lit16 v1, v1, 0x3f0

    .line 90
    .line 91
    invoke-static {v0, p0, p1, p2, v1}, Lgt4;->f(Lkh7;Lry4;Lb13;Lc43;I)V

    .line 92
    .line 93
    .line 94
    :goto_4
    move-object v3, p0

    .line 95
    goto :goto_5

    .line 96
    :cond_8
    invoke-virtual {p2}, Lc43;->V()V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :goto_5
    invoke-virtual {p2}, Lc43;->u()Ls76;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_9

    .line 105
    .line 106
    new-instance v2, Ld41;

    .line 107
    .line 108
    const/4 v7, 0x2

    .line 109
    move-object v4, p1

    .line 110
    move v5, p3

    .line 111
    move v6, p4

    .line 112
    invoke-direct/range {v2 .. v7}, Ld41;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 113
    .line 114
    .line 115
    iput-object v2, p0, Ls76;->d:Lb13;

    .line 116
    .line 117
    :cond_9
    return-void
.end method

.method public static final f(Lkh7;Lry4;Lb13;Lc43;I)V
    .locals 7

    .line 1
    const v0, -0x1e845847

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    const/4 v4, 0x0

    .line 61
    if-eq v1, v2, :cond_6

    .line 62
    .line 63
    move v1, v3

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    move v1, v4

    .line 66
    :goto_4
    and-int/2addr v0, v3

    .line 67
    invoke-virtual {p3, v0, v1}, Lc43;->S(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_b

    .line 72
    .line 73
    iget-wide v0, p3, Lc43;->T:J

    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {p3}, Llg9;->G(Lc43;)La43;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {p3, p1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p3}, Lc43;->m()Ltl5;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {p3}, Lc43;->e0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v6, p3, Lc43;->S:Z

    .line 95
    .line 96
    if-eqz v6, :cond_7

    .line 97
    .line 98
    sget-object v6, Ln44;->S1:Lh44;

    .line 99
    .line 100
    invoke-virtual {p3, v6}, Lc43;->l(Ll03;)V

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_7
    invoke-virtual {p3}, Lc43;->n0()V

    .line 105
    .line 106
    .line 107
    :goto_5
    iget-object v6, p0, Lkh7;->c:Lhh7;

    .line 108
    .line 109
    invoke-static {v6, p3, p0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v6, p0, Lkh7;->d:Lhh7;

    .line 113
    .line 114
    invoke-static {v6, p3, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lkh7;->e:Lhh7;

    .line 118
    .line 119
    invoke-static {v1, p3, p2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Lb61;->j:Llb;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v1, Llb;->l1:La61;

    .line 128
    .line 129
    invoke-static {v1, p3, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Llb;->o1:Lwb0;

    .line 133
    .line 134
    invoke-static {p3, v1}, Lau3;->G(Lc43;Lwb0;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Llb;->k1:La61;

    .line 138
    .line 139
    invoke-static {v1, p3, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v1, Llb;->n1:La61;

    .line 147
    .line 148
    invoke-static {v1, p3, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, v3}, Lc43;->q(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3}, Lc43;->E()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_a

    .line 159
    .line 160
    const v0, -0x4b0e9154

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3, v0}, Lc43;->b0(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, p0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {p3}, Lc43;->P()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-nez v0, :cond_8

    .line 175
    .line 176
    sget-object v0, Lh61;->a:Loq;

    .line 177
    .line 178
    if-ne v1, v0, :cond_9

    .line 179
    .line 180
    :cond_8
    new-instance v1, Let6;

    .line 181
    .line 182
    const/16 v0, 0xb

    .line 183
    .line 184
    invoke-direct {v1, v0, p0}, Let6;-><init>(ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    check-cast v1, Ll03;

    .line 191
    .line 192
    invoke-static {v1, p3}, Ldz8;->j(Ll03;Lc43;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3, v4}, Lc43;->q(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_a
    const v0, -0x4b0dac57

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3, v0}, Lc43;->b0(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p3, v4}, Lc43;->q(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_b
    invoke-virtual {p3}, Lc43;->V()V

    .line 210
    .line 211
    .line 212
    :goto_6
    invoke-virtual {p3}, Lc43;->u()Ls76;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    if-eqz p3, :cond_c

    .line 217
    .line 218
    new-instance v0, Lze;

    .line 219
    .line 220
    const/16 v2, 0x1a

    .line 221
    .line 222
    move-object v3, p0

    .line 223
    move-object v4, p1

    .line 224
    move-object v5, p2

    .line 225
    move v1, p4

    .line 226
    invoke-direct/range {v0 .. v5}, Lze;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iput-object v0, p3, Ls76;->d:Lb13;

    .line 230
    .line 231
    :cond_c
    return-void
.end method

.method public static g([I[I[I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lnw3;->o([I[I[I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x6

    .line 8
    aget p0, p2, p0

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lgt4;->i:[I

    .line 14
    .line 15
    invoke-static {p2, p0}, Lnw3;->L([I[I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    invoke-static {p2}, Lgt4;->h([I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static h([I)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    const-wide/16 v5, 0x1

    .line 12
    .line 13
    sub-long/2addr v1, v5

    .line 14
    long-to-int v7, v1

    .line 15
    aput v7, p0, v0

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    shr-long/2addr v1, v0

    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    cmp-long v9, v1, v7

    .line 23
    .line 24
    if-eqz v9, :cond_0

    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    aget v10, p0, v9

    .line 28
    .line 29
    int-to-long v10, v10

    .line 30
    and-long/2addr v10, v3

    .line 31
    add-long/2addr v1, v10

    .line 32
    long-to-int v10, v1

    .line 33
    aput v10, p0, v9

    .line 34
    .line 35
    shr-long/2addr v1, v0

    .line 36
    const/4 v9, 0x2

    .line 37
    aget v10, p0, v9

    .line 38
    .line 39
    int-to-long v10, v10

    .line 40
    and-long/2addr v10, v3

    .line 41
    add-long/2addr v1, v10

    .line 42
    long-to-int v10, v1

    .line 43
    aput v10, p0, v9

    .line 44
    .line 45
    shr-long/2addr v1, v0

    .line 46
    :cond_0
    const/4 v9, 0x3

    .line 47
    aget v10, p0, v9

    .line 48
    .line 49
    int-to-long v10, v10

    .line 50
    and-long/2addr v3, v10

    .line 51
    add-long/2addr v3, v5

    .line 52
    add-long/2addr v3, v1

    .line 53
    long-to-int v1, v3

    .line 54
    aput v1, p0, v9

    .line 55
    .line 56
    shr-long v0, v3, v0

    .line 57
    .line 58
    cmp-long v0, v0, v7

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    const/4 v1, 0x4

    .line 64
    invoke-static {v0, p0, v1}, Luy3;->W(I[II)I

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public static final i(Lt4;Lds6;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lds6;->d:Lyr6;

    .line 2
    .line 3
    iget-object v1, v0, Lyr6;->X:Ln25;

    .line 4
    .line 5
    sget-object v2, Lis6;->z:Lks6;

    .line 6
    .line 7
    iget-object v0, v0, Lyr6;->X:Ln25;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :cond_0
    check-cast v0, Lzd6;

    .line 18
    .line 19
    invoke-static {p1}, Lm35;->X(Lds6;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_a

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget p1, v0, Lzd6;->a:I

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    sget-object p1, Lxr6;->y:Lks6;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    move-object p1, v2

    .line 44
    :cond_3
    check-cast p1, Lz3;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    new-instance v0, Lo4;

    .line 49
    .line 50
    const v3, 0x1020046

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lz3;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v0, v2, v3, p1, v2}, Lo4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lt4;->a(Lo4;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    sget-object p1, Lxr6;->A:Lks6;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    move-object p1, v2

    .line 70
    :cond_5
    check-cast p1, Lz3;

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    new-instance v0, Lo4;

    .line 75
    .line 76
    const v3, 0x1020047

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Lz3;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v0, v2, v3, p1, v2}, Lo4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lt4;->a(Lo4;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    sget-object p1, Lxr6;->z:Lks6;

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-nez p1, :cond_7

    .line 94
    .line 95
    move-object p1, v2

    .line 96
    :cond_7
    check-cast p1, Lz3;

    .line 97
    .line 98
    if-eqz p1, :cond_8

    .line 99
    .line 100
    new-instance v0, Lo4;

    .line 101
    .line 102
    const v3, 0x1020048

    .line 103
    .line 104
    .line 105
    iget-object p1, p1, Lz3;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {v0, v2, v3, p1, v2}, Lo4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lt4;->a(Lo4;)V

    .line 111
    .line 112
    .line 113
    :cond_8
    sget-object p1, Lxr6;->B:Lks6;

    .line 114
    .line 115
    invoke-virtual {v1, p1}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_9

    .line 120
    .line 121
    move-object p1, v2

    .line 122
    :cond_9
    check-cast p1, Lz3;

    .line 123
    .line 124
    if-eqz p1, :cond_a

    .line 125
    .line 126
    new-instance v0, Lo4;

    .line 127
    .line 128
    const v1, 0x1020049

    .line 129
    .line 130
    .line 131
    iget-object p1, p1, Lz3;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {v0, v2, v1, p1, v2}, Lo4;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lt4;->a(Lo4;)V

    .line 137
    .line 138
    .line 139
    :cond_a
    :goto_1
    return-void
.end method

.method public static j(III[B[B)Z
    .locals 3

    .line 1
    sub-int/2addr p2, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eq p0, p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    move p2, v0

    .line 7
    :goto_0
    if-ge p2, p0, :cond_2

    .line 8
    .line 9
    aget-byte v1, p3, p2

    .line 10
    .line 11
    add-int v2, p1, p2

    .line 12
    .line 13
    aget-byte v2, p4, v2

    .line 14
    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    :goto_1
    return v0

    .line 18
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public static k([FID)F
    .locals 5

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    double-to-long v0, v0

    .line 6
    long-to-double v2, v0

    .line 7
    sub-double/2addr p2, v2

    .line 8
    double-to-float p2, p2

    .line 9
    int-to-long v2, p1

    .line 10
    rem-long/2addr v0, v2

    .line 11
    long-to-int p3, v0

    .line 12
    if-gez p3, :cond_0

    .line 13
    .line 14
    add-int/2addr p3, p1

    .line 15
    :cond_0
    if-nez p3, :cond_1

    .line 16
    .line 17
    add-int/lit8 v0, p1, -0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    add-int/lit8 v0, p3, -0x1

    .line 21
    .line 22
    :goto_0
    add-int/lit8 v1, p3, 0x1

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-ne v1, p1, :cond_2

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_2
    add-int/lit8 v3, v1, 0x1

    .line 29
    .line 30
    if-ne v3, p1, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    move v2, v3

    .line 34
    :goto_1
    aget p1, p0, v0

    .line 35
    .line 36
    aget p3, p0, p3

    .line 37
    .line 38
    aget v0, p0, v1

    .line 39
    .line 40
    aget p0, p0, v2

    .line 41
    .line 42
    const/high16 v1, -0x41000000    # -0.5f

    .line 43
    .line 44
    mul-float/2addr v1, p1

    .line 45
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 46
    .line 47
    mul-float v3, p3, v2

    .line 48
    .line 49
    add-float/2addr v3, v1

    .line 50
    mul-float/2addr v2, v0

    .line 51
    sub-float/2addr v3, v2

    .line 52
    const/high16 v2, 0x3f000000    # 0.5f

    .line 53
    .line 54
    mul-float/2addr p0, v2

    .line 55
    add-float/2addr v3, p0

    .line 56
    const/high16 v4, 0x40200000    # 2.5f

    .line 57
    .line 58
    mul-float/2addr v4, p3

    .line 59
    sub-float/2addr p1, v4

    .line 60
    const/high16 v4, 0x40000000    # 2.0f

    .line 61
    .line 62
    mul-float/2addr v4, v0

    .line 63
    add-float/2addr v4, p1

    .line 64
    sub-float/2addr v4, p0

    .line 65
    mul-float/2addr v0, v2

    .line 66
    add-float/2addr v0, v1

    .line 67
    mul-float/2addr v3, p2

    .line 68
    add-float/2addr v3, v4

    .line 69
    mul-float/2addr v3, p2

    .line 70
    add-float/2addr v3, v0

    .line 71
    mul-float/2addr v3, p2

    .line 72
    add-float/2addr v3, p3

    .line 73
    return v3
.end method

.method public static l([FFFFFFFLjava/util/Random;D)V
    .locals 10

    .line 1
    const v0, 0x473b8000    # 48000.0f

    .line 2
    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    float-to-int p1, p1

    .line 6
    mul-float/2addr p2, v0

    .line 7
    float-to-int p2, p2

    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    cmpl-double v1, p8, v1

    .line 11
    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    const-wide v2, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double v2, v2, p8

    .line 20
    .line 21
    const-wide v4, 0x40e7700000000000L    # 48000.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    div-double/2addr v2, v4

    .line 27
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    double-to-float v2, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-wide v2, -0x4026de04abbbd2e8L    # -0.39269908169872414

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    :goto_2
    if-ge v4, p2, :cond_2

    .line 42
    .line 43
    add-int v5, p1, v4

    .line 44
    .line 45
    mul-int/lit8 v5, v5, 0x2

    .line 46
    .line 47
    add-int/lit8 v6, v5, 0x1

    .line 48
    .line 49
    array-length v7, p0

    .line 50
    if-ge v6, v7, :cond_2

    .line 51
    .line 52
    invoke-virtual/range {p7 .. p7}, Ljava/util/Random;->nextFloat()F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/high16 v8, 0x40000000    # 2.0f

    .line 57
    .line 58
    mul-float/2addr v7, v8

    .line 59
    const/high16 v8, 0x3f800000    # 1.0f

    .line 60
    .line 61
    sub-float/2addr v7, v8

    .line 62
    mul-float/2addr v3, v2

    .line 63
    invoke-static {v8, v2, v7, v3}, Lzc1;->b(FFFF)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-lez v1, :cond_1

    .line 68
    .line 69
    move v7, v3

    .line 70
    goto :goto_3

    .line 71
    :cond_1
    sub-float/2addr v7, v3

    .line 72
    :goto_3
    mul-float/2addr v7, p4

    .line 73
    int-to-float v8, v4

    .line 74
    neg-float v8, v8

    .line 75
    mul-float v9, p3, v0

    .line 76
    .line 77
    div-float/2addr v8, v9

    .line 78
    float-to-double v8, v8

    .line 79
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    double-to-float v8, v8

    .line 84
    mul-float/2addr v7, v8

    .line 85
    aget v8, p0, v5

    .line 86
    .line 87
    mul-float v9, v7, p5

    .line 88
    .line 89
    add-float/2addr v9, v8

    .line 90
    aput v9, p0, v5

    .line 91
    .line 92
    aget v5, p0, v6

    .line 93
    .line 94
    mul-float v7, v7, p6

    .line 95
    .line 96
    add-float/2addr v7, v5

    .line 97
    aput v7, p0, v6

    .line 98
    .line 99
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    return-void
.end method

.method public static final m(JJJ)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    const-string v1, "startIndex ("

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    cmp-long v0, p4, p0

    .line 10
    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    cmp-long p0, p2, p4

    .line 14
    .line 15
    if-gtz p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p1, ") > endIndex ("

    .line 21
    .line 22
    invoke-static {p2, p3, v1, p1}, Llm4;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 p2, 0x29

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 43
    .line 44
    const-string v2, ") and endIndex ("

    .line 45
    .line 46
    invoke-static {p2, p3, v1, v2}, Llm4;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p3, ") are not within the range [0..size("

    .line 54
    .line 55
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, "))"

    .line 62
    .line 63
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public static n([B)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public static o([B)[B
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [B

    .line 10
    .line 11
    return-object p0
.end method

.method public static final p(Lnb1;Lzs2;Ll03;Ld13;[Lys2;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Li11;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Li11;-><init>(Lnb1;Lzs2;Ll03;Ld13;[Lys2;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lbt2;

    .line 12
    .line 13
    invoke-interface {p0}, Lnb1;->getContext()Lcd1;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p1, p0, p2}, Ldl6;-><init>(Lnb1;Lcd1;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-static {p1, p0, p1, v0}, Lp04;->S(Ldl6;ZLjava/lang/Object;Lb13;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lnd1;->X:Lnd1;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 31
    .line 32
    return-object p0
.end method

.method public static final q(JJ)F
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p2, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p0, v0

    .line 11
    .line 12
    long-to-int v0, v2

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    div-float/2addr v1, v0

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p2, v2

    .line 24
    long-to-int p2, p2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    and-long/2addr p0, v2

    .line 30
    long-to-int p0, p0

    .line 31
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    div-float/2addr p2, p0

    .line 36
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public static r([F[F[F[F)[F
    .locals 10

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x4

    .line 5
    if-ne v0, v3, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    const-string v4, "Expecting 4 plane parameters"

    .line 11
    .line 12
    invoke-static {v4, v0}, Lot3;->n(Ljava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    aget v0, p0, v1

    .line 16
    .line 17
    aget v4, p2, v1

    .line 18
    .line 19
    sub-float/2addr v0, v4

    .line 20
    aget v5, p1, v1

    .line 21
    .line 22
    mul-float/2addr v0, v5

    .line 23
    aget v6, p0, v2

    .line 24
    .line 25
    aget v7, p2, v2

    .line 26
    .line 27
    sub-float/2addr v6, v7

    .line 28
    aget v8, p1, v2

    .line 29
    .line 30
    mul-float/2addr v6, v8

    .line 31
    add-float/2addr v6, v0

    .line 32
    const/4 v0, 0x2

    .line 33
    aget p0, p0, v0

    .line 34
    .line 35
    aget p2, p2, v0

    .line 36
    .line 37
    sub-float/2addr p0, p2

    .line 38
    aget p1, p1, v0

    .line 39
    .line 40
    mul-float/2addr p0, p1

    .line 41
    add-float/2addr p0, v6

    .line 42
    aget v6, p3, v1

    .line 43
    .line 44
    sub-float/2addr v6, v4

    .line 45
    mul-float/2addr v5, v6

    .line 46
    aget v9, p3, v2

    .line 47
    .line 48
    sub-float/2addr v9, v7

    .line 49
    mul-float/2addr v8, v9

    .line 50
    add-float/2addr v8, v5

    .line 51
    aget p3, p3, v0

    .line 52
    .line 53
    sub-float/2addr p3, p2

    .line 54
    mul-float/2addr p1, p3

    .line 55
    add-float/2addr p1, v8

    .line 56
    div-float/2addr p0, p1

    .line 57
    mul-float/2addr v6, p0

    .line 58
    add-float/2addr v6, v4

    .line 59
    mul-float/2addr v9, p0

    .line 60
    add-float/2addr v9, v7

    .line 61
    mul-float/2addr p3, p0

    .line 62
    add-float/2addr p3, p2

    .line 63
    new-array p0, v3, [F

    .line 64
    .line 65
    aput v6, p0, v1

    .line 66
    .line 67
    aput v9, p0, v2

    .line 68
    .line 69
    aput p3, p0, v0

    .line 70
    .line 71
    const/high16 p1, 0x3f800000    # 1.0f

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    aput p1, p0, p2

    .line 75
    .line 76
    return-object p0
.end method

.method public static s([B[B)[B
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lgt4;->o([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-static {p0}, Lgt4;->o([B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    array-length v0, p0

    .line 16
    array-length v1, p1

    .line 17
    add-int/2addr v0, v1

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    array-length v1, p0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    array-length p0, p0

    .line 26
    array-length v1, p1

    .line 27
    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static t([B[B[B)[B
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p1, p2}, Lgt4;->s([B[B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-static {p0, p2}, Lgt4;->s([B[B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    array-length v0, p0

    .line 16
    array-length v1, p1

    .line 17
    add-int/2addr v0, v1

    .line 18
    array-length v1, p2

    .line 19
    add-int/2addr v0, v1

    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    array-length v1, p0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    array-length p0, p0

    .line 28
    array-length v1, p1

    .line 29
    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    array-length p1, p1

    .line 33
    add-int/2addr p0, p1

    .line 34
    array-length p1, p2

    .line 35
    invoke-static {p2, v2, v0, p0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static u([[B)[B
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    if-eq v1, v3, :cond_0

    .line 6
    .line 7
    aget-object v3, p0, v1

    .line 8
    .line 9
    array-length v3, v3

    .line 10
    add-int/2addr v2, v3

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-array v1, v2, [B

    .line 15
    .line 16
    move v2, v0

    .line 17
    move v3, v2

    .line 18
    :goto_1
    array-length v4, p0

    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    aget-object v4, p0, v2

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    invoke-static {v4, v0, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    aget-object v4, p0, v2

    .line 28
    .line 29
    array-length v4, v4

    .line 30
    add-int/2addr v3, v4

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    return-object v1
.end method

.method public static v(IILjava/util/List;)Lvy6;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    const-string v3, "inputWidth must be positive"

    .line 9
    .line 10
    invoke-static {v3, v2}, Lot3;->n(Ljava/lang/Object;Z)V

    .line 11
    .line 12
    .line 13
    if-lez p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v1, v0

    .line 17
    :goto_1
    const-string v2, "inputHeight must be positive"

    .line 18
    .line 19
    invoke-static {v2, v1}, Lot3;->n(Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lvy6;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lvy6;-><init>(II)V

    .line 25
    .line 26
    .line 27
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-ge v0, p0, :cond_2

    .line 32
    .line 33
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lbq4;

    .line 38
    .line 39
    iget p1, v1, Lvy6;->a:I

    .line 40
    .line 41
    iget v1, v1, Lvy6;->b:I

    .line 42
    .line 43
    invoke-interface {p0, p1, v1}, Lbq4;->e(II)Lvy6;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    return-object v1
.end method

.method public static w(II[B[B)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_6

    .line 3
    .line 4
    if-eqz p3, :cond_5

    .line 5
    .line 6
    if-ltz p0, :cond_4

    .line 7
    .line 8
    array-length v1, p2

    .line 9
    sub-int/2addr v1, p0

    .line 10
    if-ltz v1, :cond_3

    .line 11
    .line 12
    array-length v1, p3

    .line 13
    sub-int/2addr v1, p0

    .line 14
    if-gt p1, v1, :cond_2

    .line 15
    .line 16
    move v1, v0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    if-ge v1, p0, :cond_0

    .line 19
    .line 20
    aget-byte v3, p2, v1

    .line 21
    .line 22
    add-int v4, p1, v1

    .line 23
    .line 24
    aget-byte v4, p3, v4

    .line 25
    .line 26
    xor-int/2addr v3, v4

    .line 27
    or-int/2addr v2, v3

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-nez v2, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    return v0

    .line 36
    :cond_2
    const-string p0, "\'bOff\' value invalid for specified length"

    .line 37
    .line 38
    invoke-static {p0}, Lyn1;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v0

    .line 42
    :cond_3
    const-string p0, "\'aOff\' value invalid for specified length"

    .line 43
    .line 44
    invoke-static {p0}, Lyn1;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :cond_4
    const-string p0, "\'len\' cannot be negative"

    .line 49
    .line 50
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v0

    .line 54
    :cond_5
    const-string p0, "\'b\' cannot be null"

    .line 55
    .line 56
    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v0

    .line 60
    :cond_6
    const-string p0, "\'a\' cannot be null"

    .line 61
    .line 62
    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v0
.end method

.method public static x([B[B)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_3

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    if-ne p0, p1, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    array-length v2, p0

    .line 12
    array-length v3, p1

    .line 13
    if-ge v2, v3, :cond_2

    .line 14
    .line 15
    array-length v2, p0

    .line 16
    goto :goto_0

    .line 17
    :cond_2
    array-length v2, p1

    .line 18
    :goto_0
    array-length v3, p0

    .line 19
    array-length v4, p1

    .line 20
    xor-int/2addr v3, v4

    .line 21
    move v4, v0

    .line 22
    :goto_1
    if-eq v4, v2, :cond_3

    .line 23
    .line 24
    aget-byte v5, p0, v4

    .line 25
    .line 26
    aget-byte v6, p1, v4

    .line 27
    .line 28
    xor-int/2addr v5, v6

    .line 29
    or-int/2addr v3, v5

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    :goto_2
    array-length p0, p1

    .line 34
    if-ge v2, p0, :cond_4

    .line 35
    .line 36
    aget-byte p0, p1, v2

    .line 37
    .line 38
    not-int v4, p0

    .line 39
    xor-int/2addr p0, v4

    .line 40
    or-int/2addr v3, p0

    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    if-nez v3, :cond_5

    .line 45
    .line 46
    return v1

    .line 47
    :cond_5
    :goto_3
    return v0
.end method

.method public static y(I[I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget v2, p1, v1

    .line 7
    .line 8
    if-ne v2, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v0
.end method

.method public static z([SS)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget-short v2, p0, v1

    .line 7
    .line 8
    if-ne v2, p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v0
.end method


# virtual methods
.method public P(Lk82;Ljava/math/BigInteger;)Lk82;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/math/BigInteger;->signum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lk82;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p2}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p0, p1, p2}, Lgt4;->R(Lk82;Ljava/math/BigInteger;)Lk82;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lk82;->k()Lk82;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-static {p0}, Lws8;->D(Lk82;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    :goto_1
    iget-object p0, p1, Lk82;->a:Lz72;

    .line 34
    .line 35
    invoke-virtual {p0}, Lz72;->m()Lk82;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public abstract R(Lk82;Ljava/math/BigInteger;)Lk82;
.end method
