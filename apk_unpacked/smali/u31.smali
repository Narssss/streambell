.class public final Lu31;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lk31;
.implements Lci7;


# static fields
.field public static final h1:Ls31;

.field public static final i1:[B

.field public static final j1:[B

.field public static final k1:[B


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public d1:Ljava/lang/Object;

.field public e1:Ljava/lang/Object;

.field public f1:Ljava/lang/Object;

.field public g1:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls31;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls31;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lu31;->h1:Ls31;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v1, Lu31;->i1:[B

    .line 16
    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    fill-array-data v0, :array_1

    .line 20
    .line 21
    .line 22
    sput-object v0, Lu31;->j1:[B

    .line 23
    .line 24
    const/16 v0, 0x10

    .line 25
    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    fill-array-data v0, :array_2

    .line 29
    .line 30
    .line 31
    sput-object v0, Lu31;->k1:[B

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public static c(IILh8;)[B
    .locals 3

    .line 1
    new-array v0, p0, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lh8;->g(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-byte v2, v2

    .line 11
    aput-byte v2, v0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0
.end method

.method public static i()[I
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_7

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/16 v5, 0xff

    .line 14
    .line 15
    if-ge v3, v4, :cond_3

    .line 16
    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move v4, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 32
    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    move v7, v5

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    move v7, v2

    .line 38
    :goto_3
    invoke-static {v5, v4, v6, v7}, Lu31;->k(IIII)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    aput v4, v1, v3

    .line 43
    .line 44
    goto :goto_7

    .line 45
    :cond_3
    and-int/lit8 v4, v3, 0x1

    .line 46
    .line 47
    const/16 v6, 0x7f

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    move v4, v6

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move v4, v2

    .line 54
    :goto_4
    and-int/lit8 v7, v3, 0x2

    .line 55
    .line 56
    if-eqz v7, :cond_5

    .line 57
    .line 58
    move v7, v6

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move v7, v2

    .line 61
    :goto_5
    and-int/lit8 v8, v3, 0x4

    .line 62
    .line 63
    if-eqz v8, :cond_6

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move v6, v2

    .line 67
    :goto_6
    invoke-static {v5, v4, v7, v6}, Lu31;->k(IIII)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    aput v4, v1, v3

    .line 72
    .line 73
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    return-object v1
.end method

.method public static j()[I
    .locals 11

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_20

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/16 v5, 0xff

    .line 14
    .line 15
    if-ge v3, v4, :cond_3

    .line 16
    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move v4, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 32
    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    move v5, v2

    .line 37
    :goto_3
    const/16 v7, 0x3f

    .line 38
    .line 39
    invoke-static {v7, v4, v6, v5}, Lu31;->k(IIII)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    aput v4, v1, v3

    .line 44
    .line 45
    goto/16 :goto_1c

    .line 46
    .line 47
    :cond_3
    and-int/lit16 v6, v3, 0x88

    .line 48
    .line 49
    const/16 v7, 0xaa

    .line 50
    .line 51
    const/16 v8, 0x55

    .line 52
    .line 53
    if-eqz v6, :cond_19

    .line 54
    .line 55
    const/16 v9, 0x7f

    .line 56
    .line 57
    if-eq v6, v4, :cond_12

    .line 58
    .line 59
    const/16 v4, 0x80

    .line 60
    .line 61
    const/16 v7, 0x2b

    .line 62
    .line 63
    if-eq v6, v4, :cond_b

    .line 64
    .line 65
    const/16 v4, 0x88

    .line 66
    .line 67
    if-eq v6, v4, :cond_4

    .line 68
    .line 69
    goto/16 :goto_1c

    .line 70
    .line 71
    :cond_4
    and-int/lit8 v4, v3, 0x1

    .line 72
    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    move v4, v7

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v4, v2

    .line 78
    :goto_4
    and-int/lit8 v6, v3, 0x10

    .line 79
    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    move v6, v8

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move v6, v2

    .line 85
    :goto_5
    add-int/2addr v4, v6

    .line 86
    and-int/lit8 v6, v3, 0x2

    .line 87
    .line 88
    if-eqz v6, :cond_7

    .line 89
    .line 90
    move v6, v7

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move v6, v2

    .line 93
    :goto_6
    and-int/lit8 v9, v3, 0x20

    .line 94
    .line 95
    if-eqz v9, :cond_8

    .line 96
    .line 97
    move v9, v8

    .line 98
    goto :goto_7

    .line 99
    :cond_8
    move v9, v2

    .line 100
    :goto_7
    add-int/2addr v6, v9

    .line 101
    and-int/lit8 v9, v3, 0x4

    .line 102
    .line 103
    if-eqz v9, :cond_9

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_9
    move v7, v2

    .line 107
    :goto_8
    and-int/lit8 v9, v3, 0x40

    .line 108
    .line 109
    if-eqz v9, :cond_a

    .line 110
    .line 111
    goto :goto_9

    .line 112
    :cond_a
    move v8, v2

    .line 113
    :goto_9
    add-int/2addr v7, v8

    .line 114
    invoke-static {v5, v4, v6, v7}, Lu31;->k(IIII)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    aput v4, v1, v3

    .line 119
    .line 120
    goto/16 :goto_1c

    .line 121
    .line 122
    :cond_b
    and-int/lit8 v4, v3, 0x1

    .line 123
    .line 124
    if-eqz v4, :cond_c

    .line 125
    .line 126
    move v4, v7

    .line 127
    goto :goto_a

    .line 128
    :cond_c
    move v4, v2

    .line 129
    :goto_a
    add-int/2addr v4, v9

    .line 130
    and-int/lit8 v6, v3, 0x10

    .line 131
    .line 132
    if-eqz v6, :cond_d

    .line 133
    .line 134
    move v6, v8

    .line 135
    goto :goto_b

    .line 136
    :cond_d
    move v6, v2

    .line 137
    :goto_b
    add-int/2addr v4, v6

    .line 138
    and-int/lit8 v6, v3, 0x2

    .line 139
    .line 140
    if-eqz v6, :cond_e

    .line 141
    .line 142
    move v6, v7

    .line 143
    goto :goto_c

    .line 144
    :cond_e
    move v6, v2

    .line 145
    :goto_c
    add-int/2addr v6, v9

    .line 146
    and-int/lit8 v10, v3, 0x20

    .line 147
    .line 148
    if-eqz v10, :cond_f

    .line 149
    .line 150
    move v10, v8

    .line 151
    goto :goto_d

    .line 152
    :cond_f
    move v10, v2

    .line 153
    :goto_d
    add-int/2addr v6, v10

    .line 154
    and-int/lit8 v10, v3, 0x4

    .line 155
    .line 156
    if-eqz v10, :cond_10

    .line 157
    .line 158
    goto :goto_e

    .line 159
    :cond_10
    move v7, v2

    .line 160
    :goto_e
    add-int/2addr v7, v9

    .line 161
    and-int/lit8 v9, v3, 0x40

    .line 162
    .line 163
    if-eqz v9, :cond_11

    .line 164
    .line 165
    goto :goto_f

    .line 166
    :cond_11
    move v8, v2

    .line 167
    :goto_f
    add-int/2addr v7, v8

    .line 168
    invoke-static {v5, v4, v6, v7}, Lu31;->k(IIII)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    aput v4, v1, v3

    .line 173
    .line 174
    goto/16 :goto_1c

    .line 175
    .line 176
    :cond_12
    and-int/lit8 v4, v3, 0x1

    .line 177
    .line 178
    if-eqz v4, :cond_13

    .line 179
    .line 180
    move v4, v8

    .line 181
    goto :goto_10

    .line 182
    :cond_13
    move v4, v2

    .line 183
    :goto_10
    and-int/lit8 v5, v3, 0x10

    .line 184
    .line 185
    if-eqz v5, :cond_14

    .line 186
    .line 187
    move v5, v7

    .line 188
    goto :goto_11

    .line 189
    :cond_14
    move v5, v2

    .line 190
    :goto_11
    add-int/2addr v4, v5

    .line 191
    and-int/lit8 v5, v3, 0x2

    .line 192
    .line 193
    if-eqz v5, :cond_15

    .line 194
    .line 195
    move v5, v8

    .line 196
    goto :goto_12

    .line 197
    :cond_15
    move v5, v2

    .line 198
    :goto_12
    and-int/lit8 v6, v3, 0x20

    .line 199
    .line 200
    if-eqz v6, :cond_16

    .line 201
    .line 202
    move v6, v7

    .line 203
    goto :goto_13

    .line 204
    :cond_16
    move v6, v2

    .line 205
    :goto_13
    add-int/2addr v5, v6

    .line 206
    and-int/lit8 v6, v3, 0x4

    .line 207
    .line 208
    if-eqz v6, :cond_17

    .line 209
    .line 210
    goto :goto_14

    .line 211
    :cond_17
    move v8, v2

    .line 212
    :goto_14
    and-int/lit8 v6, v3, 0x40

    .line 213
    .line 214
    if-eqz v6, :cond_18

    .line 215
    .line 216
    goto :goto_15

    .line 217
    :cond_18
    move v7, v2

    .line 218
    :goto_15
    add-int/2addr v8, v7

    .line 219
    invoke-static {v9, v4, v5, v8}, Lu31;->k(IIII)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    aput v4, v1, v3

    .line 224
    .line 225
    goto :goto_1c

    .line 226
    :cond_19
    and-int/lit8 v4, v3, 0x1

    .line 227
    .line 228
    if-eqz v4, :cond_1a

    .line 229
    .line 230
    move v4, v8

    .line 231
    goto :goto_16

    .line 232
    :cond_1a
    move v4, v2

    .line 233
    :goto_16
    and-int/lit8 v6, v3, 0x10

    .line 234
    .line 235
    if-eqz v6, :cond_1b

    .line 236
    .line 237
    move v6, v7

    .line 238
    goto :goto_17

    .line 239
    :cond_1b
    move v6, v2

    .line 240
    :goto_17
    add-int/2addr v4, v6

    .line 241
    and-int/lit8 v6, v3, 0x2

    .line 242
    .line 243
    if-eqz v6, :cond_1c

    .line 244
    .line 245
    move v6, v8

    .line 246
    goto :goto_18

    .line 247
    :cond_1c
    move v6, v2

    .line 248
    :goto_18
    and-int/lit8 v9, v3, 0x20

    .line 249
    .line 250
    if-eqz v9, :cond_1d

    .line 251
    .line 252
    move v9, v7

    .line 253
    goto :goto_19

    .line 254
    :cond_1d
    move v9, v2

    .line 255
    :goto_19
    add-int/2addr v6, v9

    .line 256
    and-int/lit8 v9, v3, 0x4

    .line 257
    .line 258
    if-eqz v9, :cond_1e

    .line 259
    .line 260
    goto :goto_1a

    .line 261
    :cond_1e
    move v8, v2

    .line 262
    :goto_1a
    and-int/lit8 v9, v3, 0x40

    .line 263
    .line 264
    if-eqz v9, :cond_1f

    .line 265
    .line 266
    goto :goto_1b

    .line 267
    :cond_1f
    move v7, v2

    .line 268
    :goto_1b
    add-int/2addr v8, v7

    .line 269
    invoke-static {v5, v4, v6, v8}, Lu31;->k(IIII)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    aput v4, v1, v3

    .line 274
    .line 275
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_20
    return-object v1
.end method

.method public static k(IIII)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x10

    .line 4
    .line 5
    or-int/2addr p0, p1

    .line 6
    shl-int/lit8 p1, p2, 0x8

    .line 7
    .line 8
    or-int/2addr p0, p1

    .line 9
    or-int/2addr p0, p3

    .line 10
    return p0
.end method

.method public static l([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    new-instance v8, Lh8;

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    invoke-direct {v8, v0, v2}, Lh8;-><init>([BI)V

    .line 11
    .line 12
    .line 13
    move/from16 v2, p3

    .line 14
    .line 15
    move/from16 v9, p4

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    :goto_0
    invoke-virtual {v8}, Lh8;->b()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_21

    .line 25
    .line 26
    const/16 v13, 0x8

    .line 27
    .line 28
    invoke-virtual {v8, v13}, Lh8;->g(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0xf0

    .line 33
    .line 34
    if-eq v3, v4, :cond_20

    .line 35
    .line 36
    const/4 v15, 0x1

    .line 37
    const/4 v4, 0x3

    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x4

    .line 40
    packed-switch v3, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    packed-switch v3, :pswitch_data_1

    .line 44
    .line 45
    .line 46
    goto/16 :goto_15

    .line 47
    .line 48
    :pswitch_0
    const/16 v3, 0x10

    .line 49
    .line 50
    invoke-static {v3, v13, v8}, Lu31;->c(IILh8;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    goto/16 :goto_15

    .line 55
    .line 56
    :pswitch_1
    invoke-static {v6, v13, v8}, Lu31;->c(IILh8;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    goto/16 :goto_15

    .line 61
    .line 62
    :pswitch_2
    invoke-static {v6, v6, v8}, Lu31;->c(IILh8;)[B

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    goto/16 :goto_15

    .line 67
    .line 68
    :pswitch_3
    const/4 v3, 0x0

    .line 69
    :goto_1
    invoke-virtual {v8, v13}, Lh8;->g(I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    move/from16 v16, v3

    .line 76
    .line 77
    move/from16 v17, v15

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_0
    invoke-virtual {v8}, Lh8;->f()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x7

    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    invoke-virtual {v8, v5}, Lh8;->g(I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    move/from16 v16, v3

    .line 94
    .line 95
    move/from16 v17, v4

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    move/from16 v16, v15

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v8, v5}, Lh8;->g(I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v8, v13}, Lh8;->g(I)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    move/from16 v16, v3

    .line 114
    .line 115
    move/from16 v17, v4

    .line 116
    .line 117
    move v4, v5

    .line 118
    :goto_2
    if-eqz v17, :cond_3

    .line 119
    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    aget v3, p1, v4

    .line 123
    .line 124
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    int-to-float v3, v2

    .line 128
    int-to-float v4, v9

    .line 129
    add-int v5, v2, v17

    .line 130
    .line 131
    int-to-float v5, v5

    .line 132
    add-int/lit8 v6, v9, 0x1

    .line 133
    .line 134
    int-to-float v6, v6

    .line 135
    move/from16 v18, v2

    .line 136
    .line 137
    move-object/from16 v2, p6

    .line 138
    .line 139
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move/from16 v18, v2

    .line 144
    .line 145
    :goto_3
    add-int v2, v18, v17

    .line 146
    .line 147
    if-eqz v16, :cond_4

    .line 148
    .line 149
    goto/16 :goto_15

    .line 150
    .line 151
    :cond_4
    move/from16 v3, v16

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_4
    if-ne v1, v4, :cond_6

    .line 155
    .line 156
    if-nez v11, :cond_5

    .line 157
    .line 158
    sget-object v3, Lu31;->k1:[B

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    move-object v3, v11

    .line 162
    :goto_4
    move-object/from16 v16, v3

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_6
    const/16 v16, 0x0

    .line 166
    .line 167
    :goto_5
    const/4 v3, 0x0

    .line 168
    :goto_6
    invoke-virtual {v8, v6}, Lh8;->g(I)I

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    if-eqz v17, :cond_7

    .line 173
    .line 174
    move v0, v3

    .line 175
    move/from16 v18, v17

    .line 176
    .line 177
    move/from16 v17, v15

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_7
    invoke-virtual {v8}, Lh8;->f()Z

    .line 181
    .line 182
    .line 183
    move-result v17

    .line 184
    if-nez v17, :cond_9

    .line 185
    .line 186
    invoke-virtual {v8, v4}, Lh8;->g(I)I

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    if-eqz v17, :cond_8

    .line 191
    .line 192
    add-int/lit8 v17, v17, 0x2

    .line 193
    .line 194
    move v0, v3

    .line 195
    :goto_7
    const/16 v18, 0x0

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_8
    move v0, v15

    .line 199
    :goto_8
    const/16 v17, 0x0

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_9
    invoke-virtual {v8}, Lh8;->f()Z

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    if-nez v17, :cond_a

    .line 207
    .line 208
    invoke-virtual {v8, v5}, Lh8;->g(I)I

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    add-int/lit8 v17, v17, 0x4

    .line 213
    .line 214
    invoke-virtual {v8, v6}, Lh8;->g(I)I

    .line 215
    .line 216
    .line 217
    move-result v18

    .line 218
    :goto_9
    move v0, v3

    .line 219
    goto :goto_b

    .line 220
    :cond_a
    invoke-virtual {v8, v5}, Lh8;->g(I)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_e

    .line 225
    .line 226
    if-eq v0, v15, :cond_d

    .line 227
    .line 228
    if-eq v0, v5, :cond_c

    .line 229
    .line 230
    if-eq v0, v4, :cond_b

    .line 231
    .line 232
    move v0, v3

    .line 233
    goto :goto_8

    .line 234
    :cond_b
    invoke-virtual {v8, v13}, Lh8;->g(I)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    add-int/lit8 v17, v0, 0x19

    .line 239
    .line 240
    invoke-virtual {v8, v6}, Lh8;->g(I)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    :goto_a
    move/from16 v18, v0

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_c
    invoke-virtual {v8, v6}, Lh8;->g(I)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    add-int/lit8 v17, v0, 0x9

    .line 252
    .line 253
    invoke-virtual {v8, v6}, Lh8;->g(I)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    goto :goto_a

    .line 258
    :cond_d
    move v0, v3

    .line 259
    move/from16 v17, v5

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_e
    move v0, v3

    .line 263
    move/from16 v17, v15

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :goto_b
    if-eqz v17, :cond_10

    .line 267
    .line 268
    if-eqz v7, :cond_10

    .line 269
    .line 270
    if-eqz v16, :cond_f

    .line 271
    .line 272
    aget-byte v18, v16, v18

    .line 273
    .line 274
    :cond_f
    aget v3, p1, v18

    .line 275
    .line 276
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 277
    .line 278
    .line 279
    int-to-float v3, v2

    .line 280
    move/from16 v18, v4

    .line 281
    .line 282
    int-to-float v4, v9

    .line 283
    add-int v5, v2, v17

    .line 284
    .line 285
    int-to-float v5, v5

    .line 286
    add-int/lit8 v6, v9, 0x1

    .line 287
    .line 288
    int-to-float v6, v6

    .line 289
    move/from16 v13, v18

    .line 290
    .line 291
    const/4 v14, 0x2

    .line 292
    move/from16 v18, v2

    .line 293
    .line 294
    move-object/from16 v2, p6

    .line 295
    .line 296
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 297
    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_10
    move/from16 v18, v2

    .line 301
    .line 302
    move v13, v4

    .line 303
    move v14, v5

    .line 304
    :goto_c
    add-int v2, v18, v17

    .line 305
    .line 306
    if-eqz v0, :cond_11

    .line 307
    .line 308
    invoke-virtual {v8}, Lh8;->c()V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_15

    .line 312
    .line 313
    :cond_11
    move v3, v0

    .line 314
    move v4, v13

    .line 315
    move v5, v14

    .line 316
    const/4 v6, 0x4

    .line 317
    const/16 v13, 0x8

    .line 318
    .line 319
    goto/16 :goto_6

    .line 320
    .line 321
    :pswitch_5
    move v13, v4

    .line 322
    move v14, v5

    .line 323
    if-ne v1, v13, :cond_13

    .line 324
    .line 325
    if-nez v10, :cond_12

    .line 326
    .line 327
    sget-object v0, Lu31;->j1:[B

    .line 328
    .line 329
    goto :goto_d

    .line 330
    :cond_12
    move-object v0, v10

    .line 331
    goto :goto_d

    .line 332
    :cond_13
    if-ne v1, v14, :cond_15

    .line 333
    .line 334
    if-nez v12, :cond_14

    .line 335
    .line 336
    sget-object v0, Lu31;->i1:[B

    .line 337
    .line 338
    goto :goto_d

    .line 339
    :cond_14
    move-object v0, v12

    .line 340
    goto :goto_d

    .line 341
    :cond_15
    const/4 v0, 0x0

    .line 342
    :goto_d
    const/4 v3, 0x0

    .line 343
    :goto_e
    invoke-virtual {v8, v14}, Lh8;->g(I)I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_16

    .line 348
    .line 349
    move/from16 v16, v3

    .line 350
    .line 351
    move v6, v4

    .line 352
    move/from16 v17, v15

    .line 353
    .line 354
    :goto_f
    const/16 v4, 0x8

    .line 355
    .line 356
    :goto_10
    const/4 v5, 0x4

    .line 357
    goto/16 :goto_13

    .line 358
    .line 359
    :cond_16
    invoke-virtual {v8}, Lh8;->f()Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_17

    .line 364
    .line 365
    invoke-virtual {v8, v13}, Lh8;->g(I)I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    add-int/lit8 v5, v4, 0x3

    .line 370
    .line 371
    invoke-virtual {v8, v14}, Lh8;->g(I)I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    move/from16 v16, v3

    .line 376
    .line 377
    move v6, v4

    .line 378
    move/from16 v17, v5

    .line 379
    .line 380
    goto :goto_f

    .line 381
    :cond_17
    invoke-virtual {v8}, Lh8;->f()Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_18

    .line 386
    .line 387
    move/from16 v16, v3

    .line 388
    .line 389
    move/from16 v17, v15

    .line 390
    .line 391
    const/16 v4, 0x8

    .line 392
    .line 393
    const/4 v5, 0x4

    .line 394
    :goto_11
    const/4 v6, 0x0

    .line 395
    goto :goto_13

    .line 396
    :cond_18
    invoke-virtual {v8, v14}, Lh8;->g(I)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-eqz v4, :cond_1c

    .line 401
    .line 402
    if-eq v4, v15, :cond_1b

    .line 403
    .line 404
    if-eq v4, v14, :cond_1a

    .line 405
    .line 406
    if-eq v4, v13, :cond_19

    .line 407
    .line 408
    move/from16 v16, v3

    .line 409
    .line 410
    const/16 v4, 0x8

    .line 411
    .line 412
    const/4 v5, 0x4

    .line 413
    :goto_12
    const/4 v6, 0x0

    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    goto :goto_13

    .line 417
    :cond_19
    const/16 v4, 0x8

    .line 418
    .line 419
    invoke-virtual {v8, v4}, Lh8;->g(I)I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    add-int/lit8 v5, v5, 0x1d

    .line 424
    .line 425
    invoke-virtual {v8, v14}, Lh8;->g(I)I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    move/from16 v16, v3

    .line 430
    .line 431
    move/from16 v17, v5

    .line 432
    .line 433
    goto :goto_10

    .line 434
    :cond_1a
    const/16 v4, 0x8

    .line 435
    .line 436
    const/4 v5, 0x4

    .line 437
    invoke-virtual {v8, v5}, Lh8;->g(I)I

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    add-int/lit8 v6, v6, 0xc

    .line 442
    .line 443
    invoke-virtual {v8, v14}, Lh8;->g(I)I

    .line 444
    .line 445
    .line 446
    move-result v16

    .line 447
    move/from16 v17, v6

    .line 448
    .line 449
    move/from16 v6, v16

    .line 450
    .line 451
    move/from16 v16, v3

    .line 452
    .line 453
    goto :goto_13

    .line 454
    :cond_1b
    const/16 v4, 0x8

    .line 455
    .line 456
    const/4 v5, 0x4

    .line 457
    move/from16 v16, v3

    .line 458
    .line 459
    move/from16 v17, v14

    .line 460
    .line 461
    goto :goto_11

    .line 462
    :cond_1c
    const/16 v4, 0x8

    .line 463
    .line 464
    const/4 v5, 0x4

    .line 465
    move/from16 v16, v15

    .line 466
    .line 467
    goto :goto_12

    .line 468
    :goto_13
    if-eqz v17, :cond_1e

    .line 469
    .line 470
    if-eqz v7, :cond_1e

    .line 471
    .line 472
    if-eqz v0, :cond_1d

    .line 473
    .line 474
    aget-byte v6, v0, v6

    .line 475
    .line 476
    :cond_1d
    aget v3, p1, v6

    .line 477
    .line 478
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 479
    .line 480
    .line 481
    int-to-float v3, v2

    .line 482
    move v6, v4

    .line 483
    int-to-float v4, v9

    .line 484
    add-int v5, v2, v17

    .line 485
    .line 486
    int-to-float v5, v5

    .line 487
    add-int/lit8 v6, v9, 0x1

    .line 488
    .line 489
    int-to-float v6, v6

    .line 490
    move/from16 v18, v2

    .line 491
    .line 492
    const/16 v19, 0x4

    .line 493
    .line 494
    const/16 v20, 0x8

    .line 495
    .line 496
    move-object/from16 v2, p6

    .line 497
    .line 498
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 499
    .line 500
    .line 501
    goto :goto_14

    .line 502
    :cond_1e
    move/from16 v18, v2

    .line 503
    .line 504
    move/from16 v20, v4

    .line 505
    .line 506
    move/from16 v19, v5

    .line 507
    .line 508
    :goto_14
    add-int v2, v18, v17

    .line 509
    .line 510
    if-eqz v16, :cond_1f

    .line 511
    .line 512
    invoke-virtual {v8}, Lh8;->c()V

    .line 513
    .line 514
    .line 515
    goto :goto_15

    .line 516
    :cond_1f
    move-object/from16 v7, p5

    .line 517
    .line 518
    move/from16 v3, v16

    .line 519
    .line 520
    goto/16 :goto_e

    .line 521
    .line 522
    :cond_20
    add-int/lit8 v9, v9, 0x2

    .line 523
    .line 524
    move/from16 v2, p3

    .line 525
    .line 526
    :goto_15
    move-object/from16 v7, p5

    .line 527
    .line 528
    goto/16 :goto_0

    .line 529
    .line 530
    :cond_21
    return-void

    .line 531
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static m(Lh8;I)Lp62;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lh8;->g(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v1}, Lh8;->o(I)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    add-int/lit8 v4, p1, -0x2

    .line 14
    .line 15
    const/high16 v5, -0x1000000

    .line 16
    .line 17
    const v6, -0x808081

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, -0x1

    .line 22
    filled-new-array {v7, v8, v5, v6}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {}, Lu31;->i()[I

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {}, Lu31;->j()[I

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    :goto_0
    if-lez v4, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lh8;->g(I)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-virtual {v0, v1}, Lh8;->g(I)I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    and-int/lit16 v11, v10, 0x80

    .line 45
    .line 46
    if-eqz v11, :cond_0

    .line 47
    .line 48
    move-object v11, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    and-int/lit8 v11, v10, 0x40

    .line 51
    .line 52
    if-eqz v11, :cond_1

    .line 53
    .line 54
    move-object v11, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v11, v8

    .line 57
    :goto_1
    and-int/lit8 v10, v10, 0x1

    .line 58
    .line 59
    if-eqz v10, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lh8;->g(I)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-virtual {v0, v1}, Lh8;->g(I)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    invoke-virtual {v0, v1}, Lh8;->g(I)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    invoke-virtual {v0, v1}, Lh8;->g(I)I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    add-int/lit8 v4, v4, -0x6

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/4 v10, 0x6

    .line 81
    invoke-virtual {v0, v10}, Lh8;->g(I)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    shl-int/2addr v12, v3

    .line 86
    const/4 v13, 0x4

    .line 87
    invoke-virtual {v0, v13}, Lh8;->g(I)I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    shl-int/2addr v14, v13

    .line 92
    invoke-virtual {v0, v13}, Lh8;->g(I)I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    shl-int/lit8 v13, v15, 0x4

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lh8;->g(I)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    shl-int/lit8 v10, v15, 0x6

    .line 103
    .line 104
    add-int/lit8 v4, v4, -0x4

    .line 105
    .line 106
    move/from16 v23, v14

    .line 107
    .line 108
    move v14, v10

    .line 109
    move v10, v12

    .line 110
    move/from16 v12, v23

    .line 111
    .line 112
    :goto_2
    const/16 v15, 0xff

    .line 113
    .line 114
    if-nez v10, :cond_3

    .line 115
    .line 116
    move v12, v7

    .line 117
    move v13, v12

    .line 118
    move v14, v15

    .line 119
    :cond_3
    and-int/2addr v14, v15

    .line 120
    rsub-int v14, v14, 0xff

    .line 121
    .line 122
    int-to-byte v14, v14

    .line 123
    move/from16 p1, v4

    .line 124
    .line 125
    int-to-double v3, v10

    .line 126
    add-int/lit8 v12, v12, -0x80

    .line 127
    .line 128
    move/from16 v16, v2

    .line 129
    .line 130
    int-to-double v1, v12

    .line 131
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    mul-double v17, v17, v1

    .line 137
    .line 138
    move-object v12, v11

    .line 139
    add-double v10, v17, v3

    .line 140
    .line 141
    double-to-int v10, v10

    .line 142
    add-int/lit8 v13, v13, -0x80

    .line 143
    .line 144
    move-object/from16 v17, v8

    .line 145
    .line 146
    int-to-double v7, v13

    .line 147
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    mul-double v19, v19, v7

    .line 153
    .line 154
    sub-double v19, v3, v19

    .line 155
    .line 156
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    mul-double v1, v1, v21

    .line 162
    .line 163
    sub-double v1, v19, v1

    .line 164
    .line 165
    double-to-int v1, v1

    .line 166
    const-wide v19, 0x3ffc5a1cac083127L    # 1.772

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    mul-double v7, v7, v19

    .line 172
    .line 173
    add-double/2addr v7, v3

    .line 174
    double-to-int v2, v7

    .line 175
    const/4 v11, 0x0

    .line 176
    invoke-static {v10, v11, v15}, Lo98;->g(III)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-static {v1, v11, v15}, Lo98;->g(III)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {v2, v11, v15}, Lo98;->g(III)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v14, v3, v1, v2}, Lu31;->k(IIII)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    aput v1, v12, v9

    .line 193
    .line 194
    move/from16 v4, p1

    .line 195
    .line 196
    move v7, v11

    .line 197
    move/from16 v2, v16

    .line 198
    .line 199
    move-object/from16 v8, v17

    .line 200
    .line 201
    const/16 v1, 0x8

    .line 202
    .line 203
    const/4 v3, 0x2

    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_4
    move/from16 v16, v2

    .line 207
    .line 208
    move-object/from16 v17, v8

    .line 209
    .line 210
    new-instance v0, Lp62;

    .line 211
    .line 212
    move/from16 v1, v16

    .line 213
    .line 214
    move-object/from16 v2, v17

    .line 215
    .line 216
    invoke-direct {v0, v1, v5, v6, v2}, Lp62;-><init>(I[I[I[I)V

    .line 217
    .line 218
    .line 219
    return-object v0
.end method

.method public static n(Lh8;)Lr62;
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lh8;->g(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-virtual {p0, v2}, Lh8;->o(I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {p0, v2}, Lh8;->g(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Lh8;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {p0, v4}, Lh8;->o(I)V

    .line 22
    .line 23
    .line 24
    sget-object v5, Lo98;->b:[B

    .line 25
    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lh8;->g(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    mul-int/2addr v2, v0

    .line 35
    invoke-virtual {p0, v2}, Lh8;->o(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lh8;->g(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, v0}, Lh8;->g(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v2, :cond_1

    .line 50
    .line 51
    new-array v5, v2, [B

    .line 52
    .line 53
    invoke-virtual {p0, v5, v2}, Lh8;->j([BI)V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-lez v0, :cond_2

    .line 57
    .line 58
    new-array v2, v0, [B

    .line 59
    .line 60
    invoke-virtual {p0, v2, v0}, Lh8;->j([BI)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    move-object v2, v5

    .line 65
    :goto_1
    new-instance p0, Lr62;

    .line 66
    .line 67
    invoke-direct {p0, v1, v3, v5, v2}, Lr62;-><init>(IZ[B[B)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method


# virtual methods
.method public a()Lxz;
    .locals 10

    .line 1
    iget-object v0, p0, Lu31;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/Size;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " resolution"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lu31;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/util/Size;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " originalConfiguredResolution"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lu31;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ly62;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, " dynamicRange"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lu31;->d1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v1, " sessionType"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, Lu31;->e1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Landroid/util/Range;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    const-string v1, " expectedFrameRateRange"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_4
    iget-object v1, p0, Lu31;->g1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Boolean;

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    const-string v1, " zslDisabled"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    new-instance v2, Lxz;

    .line 79
    .line 80
    iget-object v0, p0, Lu31;->X:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v3, v0

    .line 83
    check-cast v3, Landroid/util/Size;

    .line 84
    .line 85
    iget-object v0, p0, Lu31;->Y:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v4, v0

    .line 88
    check-cast v4, Landroid/util/Size;

    .line 89
    .line 90
    iget-object v0, p0, Lu31;->Z:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v5, v0

    .line 93
    check-cast v5, Ly62;

    .line 94
    .line 95
    iget-object v0, p0, Lu31;->d1:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    iget-object v0, p0, Lu31;->e1:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v7, v0

    .line 106
    check-cast v7, Landroid/util/Range;

    .line 107
    .line 108
    iget-object v0, p0, Lu31;->f1:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v8, v0

    .line 111
    check-cast v8, Lu71;

    .line 112
    .line 113
    iget-object p0, p0, Lu31;->g1:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-direct/range {v2 .. v9}, Lxz;-><init>(Landroid/util/Size;Landroid/util/Size;Ly62;ILandroid/util/Range;Lu71;Z)V

    .line 122
    .line 123
    .line 124
    return-object v2

    .line 125
    :cond_6
    const-string p0, "Missing required properties:"

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 p0, 0x0

    .line 135
    return-object p0
.end method

.method public d(Ljava/util/HashMap;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lw21;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lc16;

    .line 32
    .line 33
    iget v1, v1, Lw21;->d:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v2, 0x2

    .line 40
    if-ne v1, v2, :cond_0

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    :goto_1
    invoke-interface {v0}, Lc16;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p0, p0, Lu31;->e1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lsg2;

    .line 51
    .line 52
    monitor-enter p0

    .line 53
    :try_start_0
    iget-object p1, p0, Lsg2;->b:Ljava/util/ArrayDeque;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iput-object p2, p0, Lsg2;->b:Ljava/util/ArrayDeque;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_4

    .line 63
    :cond_3
    move-object p1, p2

    .line 64
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-static {p0}, Lzc1;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    throw p0

    .line 83
    :cond_5
    :goto_3
    return-void

    .line 84
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p1
.end method

.method public g([BIILbi7;Lla1;)V
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lh8;

    .line 6
    .line 7
    add-int v3, v1, p3

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-direct {v2, v4, v3}, Lh8;-><init>([BI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lh8;->m(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lu31;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v8, v1

    .line 20
    check-cast v8, Landroid/graphics/Paint;

    .line 21
    .line 22
    iget-object v1, v0, Lu31;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v15, v1

    .line 25
    check-cast v15, Landroid/graphics/Canvas;

    .line 26
    .line 27
    iget-object v1, v0, Lu31;->f1:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lv62;

    .line 30
    .line 31
    iget-object v3, v1, Lv62;->f:Ljava/lang/Cloneable;

    .line 32
    .line 33
    check-cast v3, Landroid/util/SparseArray;

    .line 34
    .line 35
    iget-object v4, v1, Lv62;->g:Ljava/lang/Cloneable;

    .line 36
    .line 37
    check-cast v4, Landroid/util/SparseArray;

    .line 38
    .line 39
    iget v5, v1, Lv62;->b:I

    .line 40
    .line 41
    iget-object v6, v1, Lv62;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v6, Landroid/util/SparseArray;

    .line 44
    .line 45
    iget-object v7, v1, Lv62;->d:Ljava/lang/Cloneable;

    .line 46
    .line 47
    check-cast v7, Landroid/util/SparseArray;

    .line 48
    .line 49
    iget-object v9, v1, Lv62;->e:Ljava/lang/Cloneable;

    .line 50
    .line 51
    check-cast v9, Landroid/util/SparseArray;

    .line 52
    .line 53
    iget v10, v1, Lv62;->a:I

    .line 54
    .line 55
    :goto_0
    invoke-virtual {v2}, Lh8;->b()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    const/16 v12, 0x30

    .line 60
    .line 61
    if-lt v11, v12, :cond_d

    .line 62
    .line 63
    const/16 v11, 0x8

    .line 64
    .line 65
    invoke-virtual {v2, v11}, Lh8;->g(I)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    const/16 v14, 0xf

    .line 70
    .line 71
    if-ne v12, v14, :cond_d

    .line 72
    .line 73
    invoke-virtual {v2, v11}, Lh8;->g(I)I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    const/16 v14, 0x10

    .line 78
    .line 79
    invoke-virtual {v2, v14}, Lh8;->g(I)I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    invoke-virtual {v2, v14}, Lh8;->g(I)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    invoke-virtual {v2}, Lh8;->d()I

    .line 88
    .line 89
    .line 90
    move-result v17

    .line 91
    add-int v17, v17, v11

    .line 92
    .line 93
    mul-int/lit8 v14, v11, 0x8

    .line 94
    .line 95
    move/from16 v19, v12

    .line 96
    .line 97
    invoke-virtual {v2}, Lh8;->b()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-le v14, v12, :cond_0

    .line 102
    .line 103
    const-string v11, "DvbParser"

    .line 104
    .line 105
    const-string v12, "Data field length exceeds limit"

    .line 106
    .line 107
    invoke-static {v11, v12}, Ldn4;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lh8;->b()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-virtual {v2, v11}, Lh8;->o(I)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v32, v4

    .line 118
    .line 119
    move/from16 v30, v5

    .line 120
    .line 121
    move-object/from16 v31, v8

    .line 122
    .line 123
    move/from16 v18, v10

    .line 124
    .line 125
    goto/16 :goto_8

    .line 126
    .line 127
    :cond_0
    const/4 v12, 0x4

    .line 128
    packed-switch v19, :pswitch_data_0

    .line 129
    .line 130
    .line 131
    :cond_1
    :goto_1
    move-object/from16 v32, v4

    .line 132
    .line 133
    move/from16 v30, v5

    .line 134
    .line 135
    move-object/from16 v31, v8

    .line 136
    .line 137
    :cond_2
    :goto_2
    move/from16 v18, v10

    .line 138
    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :pswitch_0
    if-ne v13, v10, :cond_1

    .line 142
    .line 143
    invoke-virtual {v2, v12}, Lh8;->o(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lh8;->f()Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    const/4 v12, 0x3

    .line 151
    invoke-virtual {v2, v12}, Lh8;->o(I)V

    .line 152
    .line 153
    .line 154
    const/16 v12, 0x10

    .line 155
    .line 156
    invoke-virtual {v2, v12}, Lh8;->g(I)I

    .line 157
    .line 158
    .line 159
    move-result v19

    .line 160
    invoke-virtual {v2, v12}, Lh8;->g(I)I

    .line 161
    .line 162
    .line 163
    move-result v20

    .line 164
    if-eqz v11, :cond_3

    .line 165
    .line 166
    invoke-virtual {v2, v12}, Lh8;->g(I)I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    invoke-virtual {v2, v12}, Lh8;->g(I)I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    invoke-virtual {v2, v12}, Lh8;->g(I)I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    invoke-virtual {v2, v12}, Lh8;->g(I)I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    move/from16 v22, v11

    .line 183
    .line 184
    move/from16 v24, v12

    .line 185
    .line 186
    move/from16 v23, v13

    .line 187
    .line 188
    move/from16 v21, v14

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_3
    move/from16 v22, v19

    .line 192
    .line 193
    move/from16 v24, v20

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const/16 v23, 0x0

    .line 198
    .line 199
    :goto_3
    new-instance v18, Lq62;

    .line 200
    .line 201
    invoke-direct/range {v18 .. v24}, Lq62;-><init>(IIIIII)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v11, v18

    .line 205
    .line 206
    iput-object v11, v1, Lv62;->h:Ljava/lang/Object;

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :pswitch_1
    if-ne v13, v10, :cond_4

    .line 210
    .line 211
    invoke-static {v2}, Lu31;->n(Lh8;)Lr62;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    iget v12, v11, Lr62;->a:I

    .line 216
    .line 217
    invoke-virtual {v9, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_4
    if-ne v13, v5, :cond_1

    .line 222
    .line 223
    invoke-static {v2}, Lu31;->n(Lh8;)Lr62;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    iget v12, v11, Lr62;->a:I

    .line 228
    .line 229
    invoke-virtual {v4, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :pswitch_2
    if-ne v13, v10, :cond_5

    .line 234
    .line 235
    invoke-static {v2, v11}, Lu31;->m(Lh8;I)Lp62;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    iget v12, v11, Lp62;->a:I

    .line 240
    .line 241
    invoke-virtual {v7, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_5
    if-ne v13, v5, :cond_1

    .line 246
    .line 247
    invoke-static {v2, v11}, Lu31;->m(Lh8;I)Lp62;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    iget v12, v11, Lp62;->a:I

    .line 252
    .line 253
    invoke-virtual {v3, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :pswitch_3
    iget-object v14, v1, Lv62;->i:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v14, Lqa5;

    .line 260
    .line 261
    if-ne v13, v10, :cond_1

    .line 262
    .line 263
    if-eqz v14, :cond_1

    .line 264
    .line 265
    const/16 v13, 0x8

    .line 266
    .line 267
    invoke-virtual {v2, v13}, Lh8;->g(I)I

    .line 268
    .line 269
    .line 270
    move-result v20

    .line 271
    invoke-virtual {v2, v12}, Lh8;->o(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Lh8;->f()Z

    .line 275
    .line 276
    .line 277
    move-result v21

    .line 278
    const/4 v12, 0x3

    .line 279
    invoke-virtual {v2, v12}, Lh8;->o(I)V

    .line 280
    .line 281
    .line 282
    const/16 v13, 0x10

    .line 283
    .line 284
    invoke-virtual {v2, v13}, Lh8;->g(I)I

    .line 285
    .line 286
    .line 287
    move-result v22

    .line 288
    invoke-virtual {v2, v13}, Lh8;->g(I)I

    .line 289
    .line 290
    .line 291
    move-result v23

    .line 292
    invoke-virtual {v2, v12}, Lh8;->g(I)I

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v12}, Lh8;->g(I)I

    .line 296
    .line 297
    .line 298
    move-result v24

    .line 299
    const/4 v12, 0x2

    .line 300
    invoke-virtual {v2, v12}, Lh8;->o(I)V

    .line 301
    .line 302
    .line 303
    const/16 v13, 0x8

    .line 304
    .line 305
    invoke-virtual {v2, v13}, Lh8;->g(I)I

    .line 306
    .line 307
    .line 308
    move-result v25

    .line 309
    invoke-virtual {v2, v13}, Lh8;->g(I)I

    .line 310
    .line 311
    .line 312
    move-result v26

    .line 313
    const/4 v13, 0x4

    .line 314
    invoke-virtual {v2, v13}, Lh8;->g(I)I

    .line 315
    .line 316
    .line 317
    move-result v27

    .line 318
    invoke-virtual {v2, v12}, Lh8;->g(I)I

    .line 319
    .line 320
    .line 321
    move-result v28

    .line 322
    invoke-virtual {v2, v12}, Lh8;->o(I)V

    .line 323
    .line 324
    .line 325
    add-int/lit8 v11, v11, -0xa

    .line 326
    .line 327
    new-instance v13, Landroid/util/SparseArray;

    .line 328
    .line 329
    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    .line 330
    .line 331
    .line 332
    :goto_4
    if-lez v11, :cond_8

    .line 333
    .line 334
    move/from16 v30, v5

    .line 335
    .line 336
    move/from16 p2, v11

    .line 337
    .line 338
    const/16 v5, 0x10

    .line 339
    .line 340
    invoke-virtual {v2, v5}, Lh8;->g(I)I

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    invoke-virtual {v2, v12}, Lh8;->g(I)I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    invoke-virtual {v2, v12}, Lh8;->g(I)I

    .line 349
    .line 350
    .line 351
    const/16 v12, 0xc

    .line 352
    .line 353
    move-object/from16 v31, v8

    .line 354
    .line 355
    invoke-virtual {v2, v12}, Lh8;->g(I)I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    move-object/from16 v32, v4

    .line 360
    .line 361
    const/4 v4, 0x4

    .line 362
    invoke-virtual {v2, v4}, Lh8;->o(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v12}, Lh8;->g(I)I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    add-int/lit8 v12, p2, -0x6

    .line 370
    .line 371
    move/from16 v29, v12

    .line 372
    .line 373
    const/4 v12, 0x1

    .line 374
    if-eq v5, v12, :cond_6

    .line 375
    .line 376
    const/4 v12, 0x2

    .line 377
    if-ne v5, v12, :cond_7

    .line 378
    .line 379
    :cond_6
    const/16 v5, 0x8

    .line 380
    .line 381
    invoke-virtual {v2, v5}, Lh8;->g(I)I

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v5}, Lh8;->g(I)I

    .line 385
    .line 386
    .line 387
    add-int/lit8 v5, p2, -0x8

    .line 388
    .line 389
    move/from16 v29, v5

    .line 390
    .line 391
    :cond_7
    new-instance v5, Lu62;

    .line 392
    .line 393
    invoke-direct {v5, v8, v4}, Lu62;-><init>(II)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13, v11, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    move/from16 v11, v29

    .line 400
    .line 401
    move/from16 v5, v30

    .line 402
    .line 403
    move-object/from16 v8, v31

    .line 404
    .line 405
    move-object/from16 v4, v32

    .line 406
    .line 407
    const/4 v12, 0x2

    .line 408
    goto :goto_4

    .line 409
    :cond_8
    move-object/from16 v32, v4

    .line 410
    .line 411
    move/from16 v30, v5

    .line 412
    .line 413
    move-object/from16 v31, v8

    .line 414
    .line 415
    new-instance v19, Lt62;

    .line 416
    .line 417
    move-object/from16 v29, v13

    .line 418
    .line 419
    invoke-direct/range {v19 .. v29}, Lt62;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v5, v19

    .line 423
    .line 424
    move/from16 v4, v20

    .line 425
    .line 426
    iget v8, v14, Lqa5;->Y:I

    .line 427
    .line 428
    if-nez v8, :cond_9

    .line 429
    .line 430
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Lt62;

    .line 435
    .line 436
    if-eqz v4, :cond_9

    .line 437
    .line 438
    iget-object v4, v4, Lt62;->j:Landroid/util/SparseArray;

    .line 439
    .line 440
    const/4 v14, 0x0

    .line 441
    :goto_5
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    if-ge v14, v8, :cond_9

    .line 446
    .line 447
    invoke-virtual {v4, v14}, Landroid/util/SparseArray;->keyAt(I)I

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    invoke-virtual {v4, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    check-cast v11, Lu62;

    .line 456
    .line 457
    iget-object v12, v5, Lt62;->j:Landroid/util/SparseArray;

    .line 458
    .line 459
    invoke-virtual {v12, v8, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    add-int/lit8 v14, v14, 0x1

    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_9
    iget v4, v5, Lt62;->a:I

    .line 466
    .line 467
    invoke-virtual {v6, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_2

    .line 471
    .line 472
    :pswitch_4
    move-object/from16 v32, v4

    .line 473
    .line 474
    move/from16 v30, v5

    .line 475
    .line 476
    move-object/from16 v31, v8

    .line 477
    .line 478
    if-ne v13, v10, :cond_2

    .line 479
    .line 480
    iget-object v4, v1, Lv62;->i:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v4, Lqa5;

    .line 483
    .line 484
    const/16 v13, 0x8

    .line 485
    .line 486
    invoke-virtual {v2, v13}, Lh8;->g(I)I

    .line 487
    .line 488
    .line 489
    const/4 v5, 0x4

    .line 490
    invoke-virtual {v2, v5}, Lh8;->g(I)I

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    const/4 v12, 0x2

    .line 495
    invoke-virtual {v2, v12}, Lh8;->g(I)I

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    invoke-virtual {v2, v12}, Lh8;->o(I)V

    .line 500
    .line 501
    .line 502
    add-int/lit8 v11, v11, -0x2

    .line 503
    .line 504
    new-instance v12, Landroid/util/SparseArray;

    .line 505
    .line 506
    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    .line 507
    .line 508
    .line 509
    :goto_6
    if-lez v11, :cond_a

    .line 510
    .line 511
    invoke-virtual {v2, v13}, Lh8;->g(I)I

    .line 512
    .line 513
    .line 514
    move-result v14

    .line 515
    invoke-virtual {v2, v13}, Lh8;->o(I)V

    .line 516
    .line 517
    .line 518
    move/from16 v18, v10

    .line 519
    .line 520
    const/16 v13, 0x10

    .line 521
    .line 522
    invoke-virtual {v2, v13}, Lh8;->g(I)I

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    move/from16 p1, v11

    .line 527
    .line 528
    invoke-virtual {v2, v13}, Lh8;->g(I)I

    .line 529
    .line 530
    .line 531
    move-result v11

    .line 532
    add-int/lit8 v19, p1, -0x6

    .line 533
    .line 534
    new-instance v13, Ls62;

    .line 535
    .line 536
    invoke-direct {v13, v10, v11}, Ls62;-><init>(II)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12, v14, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    move/from16 v10, v18

    .line 543
    .line 544
    move/from16 v11, v19

    .line 545
    .line 546
    const/16 v13, 0x8

    .line 547
    .line 548
    goto :goto_6

    .line 549
    :cond_a
    move/from16 v18, v10

    .line 550
    .line 551
    new-instance v10, Lqa5;

    .line 552
    .line 553
    invoke-direct {v10, v5, v12, v8}, Lqa5;-><init>(ILjava/lang/Object;I)V

    .line 554
    .line 555
    .line 556
    if-eqz v8, :cond_b

    .line 557
    .line 558
    iput-object v10, v1, Lv62;->i:Ljava/lang/Object;

    .line 559
    .line 560
    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v9}, Landroid/util/SparseArray;->clear()V

    .line 567
    .line 568
    .line 569
    goto :goto_7

    .line 570
    :cond_b
    if-eqz v4, :cond_c

    .line 571
    .line 572
    iget v4, v4, Lqa5;->X:I

    .line 573
    .line 574
    if-eq v4, v5, :cond_c

    .line 575
    .line 576
    iput-object v10, v1, Lv62;->i:Ljava/lang/Object;

    .line 577
    .line 578
    :cond_c
    :goto_7
    invoke-virtual {v2}, Lh8;->d()I

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    sub-int v4, v17, v4

    .line 583
    .line 584
    invoke-virtual {v2, v4}, Lh8;->p(I)V

    .line 585
    .line 586
    .line 587
    :goto_8
    move/from16 v10, v18

    .line 588
    .line 589
    move/from16 v5, v30

    .line 590
    .line 591
    move-object/from16 v8, v31

    .line 592
    .line 593
    move-object/from16 v4, v32

    .line 594
    .line 595
    goto/16 :goto_0

    .line 596
    .line 597
    :cond_d
    move-object/from16 v32, v4

    .line 598
    .line 599
    move-object/from16 v31, v8

    .line 600
    .line 601
    iget-object v2, v1, Lv62;->i:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v2, Lqa5;

    .line 604
    .line 605
    if-nez v2, :cond_e

    .line 606
    .line 607
    new-instance v16, Lzh1;

    .line 608
    .line 609
    sget-object v0, Lin3;->Y:Lhu2;

    .line 610
    .line 611
    sget-object v21, Ly86;->e1:Ly86;

    .line 612
    .line 613
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    invoke-direct/range {v16 .. v21}, Lzh1;-><init>(JJLjava/util/List;)V

    .line 624
    .line 625
    .line 626
    :goto_9
    move-object/from16 v1, p5

    .line 627
    .line 628
    move-object/from16 v0, v16

    .line 629
    .line 630
    goto/16 :goto_15

    .line 631
    .line 632
    :cond_e
    iget-object v1, v1, Lv62;->h:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v1, Lq62;

    .line 635
    .line 636
    if-eqz v1, :cond_f

    .line 637
    .line 638
    goto :goto_a

    .line 639
    :cond_f
    iget-object v1, v0, Lu31;->d1:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v1, Lq62;

    .line 642
    .line 643
    :goto_a
    iget v4, v1, Lq62;->b:I

    .line 644
    .line 645
    iget v5, v1, Lq62;->a:I

    .line 646
    .line 647
    iget-object v8, v0, Lu31;->g1:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v8, Landroid/graphics/Bitmap;

    .line 650
    .line 651
    if-eqz v8, :cond_10

    .line 652
    .line 653
    add-int/lit8 v10, v5, 0x1

    .line 654
    .line 655
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 656
    .line 657
    .line 658
    move-result v8

    .line 659
    if-ne v10, v8, :cond_10

    .line 660
    .line 661
    add-int/lit8 v8, v4, 0x1

    .line 662
    .line 663
    iget-object v10, v0, Lu31;->g1:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v10, Landroid/graphics/Bitmap;

    .line 666
    .line 667
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 668
    .line 669
    .line 670
    move-result v10

    .line 671
    if-eq v8, v10, :cond_11

    .line 672
    .line 673
    :cond_10
    add-int/lit8 v8, v5, 0x1

    .line 674
    .line 675
    add-int/lit8 v10, v4, 0x1

    .line 676
    .line 677
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 678
    .line 679
    invoke-static {v8, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    iput-object v8, v0, Lu31;->g1:Ljava/lang/Object;

    .line 684
    .line 685
    invoke-virtual {v15, v8}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 686
    .line 687
    .line 688
    :cond_11
    new-instance v21, Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 691
    .line 692
    .line 693
    iget-object v2, v2, Lqa5;->Z:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v2, Landroid/util/SparseArray;

    .line 696
    .line 697
    const/4 v8, 0x0

    .line 698
    :goto_b
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 699
    .line 700
    .line 701
    move-result v10

    .line 702
    if-ge v8, v10, :cond_1c

    .line 703
    .line 704
    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    check-cast v10, Ls62;

    .line 712
    .line 713
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->keyAt(I)I

    .line 714
    .line 715
    .line 716
    move-result v11

    .line 717
    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v11

    .line 721
    check-cast v11, Lt62;

    .line 722
    .line 723
    iget v12, v10, Ls62;->a:I

    .line 724
    .line 725
    iget v13, v1, Lq62;->c:I

    .line 726
    .line 727
    add-int/2addr v12, v13

    .line 728
    iget v10, v10, Ls62;->b:I

    .line 729
    .line 730
    iget v13, v1, Lq62;->e:I

    .line 731
    .line 732
    add-int/2addr v10, v13

    .line 733
    iget v13, v11, Lt62;->c:I

    .line 734
    .line 735
    iget v14, v11, Lt62;->f:I

    .line 736
    .line 737
    move-object/from16 v16, v2

    .line 738
    .line 739
    iget v2, v11, Lt62;->d:I

    .line 740
    .line 741
    move/from16 v17, v4

    .line 742
    .line 743
    add-int v4, v12, v13

    .line 744
    .line 745
    move/from16 v18, v5

    .line 746
    .line 747
    iget v5, v1, Lq62;->d:I

    .line 748
    .line 749
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    move-object/from16 v19, v6

    .line 754
    .line 755
    add-int v6, v10, v2

    .line 756
    .line 757
    move/from16 v20, v8

    .line 758
    .line 759
    iget v8, v1, Lq62;->f:I

    .line 760
    .line 761
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 762
    .line 763
    .line 764
    move-result v8

    .line 765
    invoke-virtual {v15, v12, v10, v5, v8}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 766
    .line 767
    .line 768
    invoke-virtual {v7, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    check-cast v5, Lp62;

    .line 773
    .line 774
    if-nez v5, :cond_12

    .line 775
    .line 776
    invoke-virtual {v3, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    check-cast v5, Lp62;

    .line 781
    .line 782
    if-nez v5, :cond_12

    .line 783
    .line 784
    iget-object v5, v0, Lu31;->e1:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v5, Lp62;

    .line 787
    .line 788
    :cond_12
    iget-object v8, v5, Lp62;->b:[I

    .line 789
    .line 790
    iget-object v14, v5, Lp62;->c:[I

    .line 791
    .line 792
    iget-object v5, v5, Lp62;->d:[I

    .line 793
    .line 794
    move-object/from16 v22, v1

    .line 795
    .line 796
    iget-object v1, v11, Lt62;->j:Landroid/util/SparseArray;

    .line 797
    .line 798
    move-object/from16 v23, v3

    .line 799
    .line 800
    move-object/from16 v24, v5

    .line 801
    .line 802
    const/4 v3, 0x0

    .line 803
    :goto_c
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    if-ge v3, v5, :cond_18

    .line 808
    .line 809
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v25

    .line 817
    move-object/from16 v26, v1

    .line 818
    .line 819
    move-object/from16 v1, v25

    .line 820
    .line 821
    check-cast v1, Lu62;

    .line 822
    .line 823
    invoke-virtual {v9, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v25

    .line 827
    check-cast v25, Lr62;

    .line 828
    .line 829
    move/from16 v27, v3

    .line 830
    .line 831
    move-object/from16 v3, v32

    .line 832
    .line 833
    if-nez v25, :cond_13

    .line 834
    .line 835
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    move-object/from16 v25, v5

    .line 840
    .line 841
    check-cast v25, Lr62;

    .line 842
    .line 843
    :cond_13
    move-object/from16 v5, v25

    .line 844
    .line 845
    if-eqz v5, :cond_17

    .line 846
    .line 847
    move-object/from16 v32, v3

    .line 848
    .line 849
    iget-boolean v3, v5, Lr62;->b:Z

    .line 850
    .line 851
    if-eqz v3, :cond_14

    .line 852
    .line 853
    const/4 v3, 0x0

    .line 854
    :goto_d
    move-object/from16 v25, v3

    .line 855
    .line 856
    move-object v3, v11

    .line 857
    goto :goto_e

    .line 858
    :cond_14
    iget-object v3, v0, Lu31;->X:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v3, Landroid/graphics/Paint;

    .line 861
    .line 862
    goto :goto_d

    .line 863
    :goto_e
    iget v11, v3, Lt62;->e:I

    .line 864
    .line 865
    move-object/from16 v28, v3

    .line 866
    .line 867
    iget v3, v1, Lu62;->a:I

    .line 868
    .line 869
    add-int/2addr v3, v12

    .line 870
    iget v1, v1, Lu62;->b:I

    .line 871
    .line 872
    add-int/2addr v1, v10

    .line 873
    move/from16 v29, v1

    .line 874
    .line 875
    const/4 v1, 0x3

    .line 876
    if-ne v11, v1, :cond_15

    .line 877
    .line 878
    move-object/from16 v33, v9

    .line 879
    .line 880
    move/from16 v30, v10

    .line 881
    .line 882
    move-object/from16 v10, v24

    .line 883
    .line 884
    const/4 v1, 0x2

    .line 885
    goto :goto_f

    .line 886
    :cond_15
    const/4 v1, 0x2

    .line 887
    if-ne v11, v1, :cond_16

    .line 888
    .line 889
    move-object/from16 v33, v9

    .line 890
    .line 891
    move/from16 v30, v10

    .line 892
    .line 893
    move-object v10, v14

    .line 894
    goto :goto_f

    .line 895
    :cond_16
    move-object/from16 v33, v9

    .line 896
    .line 897
    move/from16 v30, v10

    .line 898
    .line 899
    move-object v10, v8

    .line 900
    :goto_f
    iget-object v9, v5, Lr62;->c:[B

    .line 901
    .line 902
    move v1, v12

    .line 903
    move/from16 v34, v13

    .line 904
    .line 905
    move/from16 v13, v29

    .line 906
    .line 907
    const/4 v0, 0x3

    .line 908
    const/16 v29, 0x1

    .line 909
    .line 910
    move v12, v3

    .line 911
    move-object/from16 v3, v28

    .line 912
    .line 913
    move-object/from16 v28, v14

    .line 914
    .line 915
    move-object/from16 v14, v25

    .line 916
    .line 917
    move/from16 v25, v2

    .line 918
    .line 919
    move/from16 v2, v30

    .line 920
    .line 921
    invoke-static/range {v9 .. v15}, Lu31;->l([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 922
    .line 923
    .line 924
    iget-object v9, v5, Lr62;->d:[B

    .line 925
    .line 926
    add-int/lit8 v13, v13, 0x1

    .line 927
    .line 928
    invoke-static/range {v9 .. v15}, Lu31;->l([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 929
    .line 930
    .line 931
    goto :goto_10

    .line 932
    :cond_17
    move/from16 v25, v2

    .line 933
    .line 934
    move-object/from16 v32, v3

    .line 935
    .line 936
    move-object/from16 v33, v9

    .line 937
    .line 938
    move v2, v10

    .line 939
    move-object v3, v11

    .line 940
    move v1, v12

    .line 941
    move/from16 v34, v13

    .line 942
    .line 943
    move-object/from16 v28, v14

    .line 944
    .line 945
    const/4 v0, 0x3

    .line 946
    const/16 v29, 0x1

    .line 947
    .line 948
    :goto_10
    add-int/lit8 v5, v27, 0x1

    .line 949
    .line 950
    move-object/from16 v0, p0

    .line 951
    .line 952
    move v12, v1

    .line 953
    move v10, v2

    .line 954
    move-object v11, v3

    .line 955
    move v3, v5

    .line 956
    move/from16 v2, v25

    .line 957
    .line 958
    move-object/from16 v1, v26

    .line 959
    .line 960
    move-object/from16 v14, v28

    .line 961
    .line 962
    move-object/from16 v9, v33

    .line 963
    .line 964
    move/from16 v13, v34

    .line 965
    .line 966
    goto/16 :goto_c

    .line 967
    .line 968
    :cond_18
    move/from16 v25, v2

    .line 969
    .line 970
    move-object/from16 v33, v9

    .line 971
    .line 972
    move v2, v10

    .line 973
    move-object v3, v11

    .line 974
    move v1, v12

    .line 975
    move/from16 v34, v13

    .line 976
    .line 977
    move-object/from16 v28, v14

    .line 978
    .line 979
    const/4 v0, 0x3

    .line 980
    const/16 v29, 0x1

    .line 981
    .line 982
    iget-boolean v5, v3, Lt62;->b:Z

    .line 983
    .line 984
    if-eqz v5, :cond_1b

    .line 985
    .line 986
    iget v5, v3, Lt62;->e:I

    .line 987
    .line 988
    if-ne v5, v0, :cond_19

    .line 989
    .line 990
    iget v3, v3, Lt62;->g:I

    .line 991
    .line 992
    aget v3, v24, v3

    .line 993
    .line 994
    move-object/from16 v8, v31

    .line 995
    .line 996
    const/4 v12, 0x2

    .line 997
    goto :goto_12

    .line 998
    :cond_19
    const/4 v12, 0x2

    .line 999
    if-ne v5, v12, :cond_1a

    .line 1000
    .line 1001
    iget v3, v3, Lt62;->h:I

    .line 1002
    .line 1003
    aget v3, v28, v3

    .line 1004
    .line 1005
    :goto_11
    move-object/from16 v8, v31

    .line 1006
    .line 1007
    goto :goto_12

    .line 1008
    :cond_1a
    iget v3, v3, Lt62;->i:I

    .line 1009
    .line 1010
    aget v3, v8, v3

    .line 1011
    .line 1012
    goto :goto_11

    .line 1013
    :goto_12
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1014
    .line 1015
    .line 1016
    int-to-float v3, v1

    .line 1017
    int-to-float v5, v2

    .line 1018
    int-to-float v4, v4

    .line 1019
    int-to-float v6, v6

    .line 1020
    move-object v9, v7

    .line 1021
    move/from16 v10, v17

    .line 1022
    .line 1023
    move/from16 v11, v18

    .line 1024
    .line 1025
    move-object/from16 v13, v21

    .line 1026
    .line 1027
    move v7, v6

    .line 1028
    move v6, v4

    .line 1029
    move v4, v3

    .line 1030
    move-object v3, v15

    .line 1031
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1032
    .line 1033
    .line 1034
    :goto_13
    move-object/from16 v3, p0

    .line 1035
    .line 1036
    goto :goto_14

    .line 1037
    :cond_1b
    move-object v9, v7

    .line 1038
    move/from16 v10, v17

    .line 1039
    .line 1040
    move/from16 v11, v18

    .line 1041
    .line 1042
    move-object/from16 v13, v21

    .line 1043
    .line 1044
    move-object/from16 v8, v31

    .line 1045
    .line 1046
    const/4 v12, 0x2

    .line 1047
    goto :goto_13

    .line 1048
    :goto_14
    iget-object v4, v3, Lu31;->g1:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v4, Landroid/graphics/Bitmap;

    .line 1051
    .line 1052
    move/from16 v6, v25

    .line 1053
    .line 1054
    move/from16 v5, v34

    .line 1055
    .line 1056
    invoke-static {v4, v1, v2, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v39

    .line 1060
    int-to-float v1, v1

    .line 1061
    int-to-float v4, v11

    .line 1062
    div-float v43, v1, v4

    .line 1063
    .line 1064
    int-to-float v1, v2

    .line 1065
    int-to-float v2, v10

    .line 1066
    div-float v40, v1, v2

    .line 1067
    .line 1068
    int-to-float v1, v5

    .line 1069
    div-float v47, v1, v4

    .line 1070
    .line 1071
    int-to-float v1, v6

    .line 1072
    div-float v48, v1, v2

    .line 1073
    .line 1074
    new-instance v35, Lwh1;

    .line 1075
    .line 1076
    const/16 v36, 0x0

    .line 1077
    .line 1078
    const/16 v37, 0x0

    .line 1079
    .line 1080
    const/16 v41, 0x0

    .line 1081
    .line 1082
    const/16 v42, 0x0

    .line 1083
    .line 1084
    const/16 v44, 0x0

    .line 1085
    .line 1086
    const/high16 v45, -0x80000000

    .line 1087
    .line 1088
    const v46, -0x800001

    .line 1089
    .line 1090
    .line 1091
    const/16 v49, 0x0

    .line 1092
    .line 1093
    const/high16 v50, -0x1000000

    .line 1094
    .line 1095
    const/16 v52, 0x0

    .line 1096
    .line 1097
    const/16 v53, 0x0

    .line 1098
    .line 1099
    move-object/from16 v38, v37

    .line 1100
    .line 1101
    move/from16 v51, v45

    .line 1102
    .line 1103
    invoke-direct/range {v35 .. v53}, Lwh1;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v1, v35

    .line 1107
    .line 1108
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 1112
    .line 1113
    const/4 v2, 0x0

    .line 1114
    invoke-virtual {v15, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    .line 1118
    .line 1119
    .line 1120
    add-int/lit8 v1, v20, 0x1

    .line 1121
    .line 1122
    move-object v0, v3

    .line 1123
    move-object/from16 v31, v8

    .line 1124
    .line 1125
    move-object v7, v9

    .line 1126
    move v4, v10

    .line 1127
    move v5, v11

    .line 1128
    move-object/from16 v21, v13

    .line 1129
    .line 1130
    move-object/from16 v2, v16

    .line 1131
    .line 1132
    move-object/from16 v6, v19

    .line 1133
    .line 1134
    move-object/from16 v3, v23

    .line 1135
    .line 1136
    move-object/from16 v9, v33

    .line 1137
    .line 1138
    move v8, v1

    .line 1139
    move-object/from16 v1, v22

    .line 1140
    .line 1141
    goto/16 :goto_b

    .line 1142
    .line 1143
    :cond_1c
    move-object/from16 v13, v21

    .line 1144
    .line 1145
    new-instance v16, Lzh1;

    .line 1146
    .line 1147
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    invoke-direct/range {v16 .. v21}, Lzh1;-><init>(JJLjava/util/List;)V

    .line 1158
    .line 1159
    .line 1160
    goto/16 :goto_9

    .line 1161
    .line 1162
    :goto_15
    invoke-interface {v1, v0}, Lla1;->accept(Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    return-void

    .line 1166
    nop

    .line 1167
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized o(Le36;)Lc16;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lu31;->Z:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Le84;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :cond_0
    :try_start_1
    sget-object p1, Lu31;->h1:Ls31;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    throw p1
.end method

.method public declared-synchronized p(Le36;)Lc16;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lu31;->Y:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lc16;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public r()V
    .locals 8

    .line 1
    iget-object v0, p0, Lu31;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lw21;

    .line 24
    .line 25
    iget-object v2, v1, Lw21;->c:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lnv1;

    .line 42
    .line 43
    iget v4, v3, Lnv1;->b:I

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    if-ne v4, v5, :cond_2

    .line 47
    .line 48
    iget-object v4, p0, Lu31;->Z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Ljava/util/HashMap;

    .line 51
    .line 52
    iget-object v6, v3, Lnv1;->a:Le36;

    .line 53
    .line 54
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    iget-object v4, p0, Lu31;->Z:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ljava/util/HashMap;

    .line 63
    .line 64
    iget-object v3, v3, Lnv1;->a:Le36;

    .line 65
    .line 66
    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 67
    .line 68
    check-cast v5, Ljava/util/Set;

    .line 69
    .line 70
    new-instance v6, Le84;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    iput-object v7, v6, Le84;->b:Ljava/util/Set;

    .line 77
    .line 78
    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {v7}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iput-object v7, v6, Le84;->a:Ljava/util/Set;

    .line 88
    .line 89
    iget-object v7, v6, Le84;->a:Ljava/util/Set;

    .line 90
    .line 91
    invoke-interface {v7, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object v4, p0, Lu31;->Y:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v4, Ljava/util/HashMap;

    .line 101
    .line 102
    iget-object v6, v3, Lnv1;->a:Le36;

    .line 103
    .line 104
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_1

    .line 109
    .line 110
    iget v4, v3, Lnv1;->b:I

    .line 111
    .line 112
    const/4 v6, 0x1

    .line 113
    if-eq v4, v6, :cond_4

    .line 114
    .line 115
    if-ne v4, v5, :cond_3

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    iget-object v4, p0, Lu31;->Y:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v4, Ljava/util/HashMap;

    .line 121
    .line 122
    iget-object v3, v3, Lnv1;->a:Le36;

    .line 123
    .line 124
    new-instance v5, Lvd5;

    .line 125
    .line 126
    sget-object v6, Lvd5;->c:Lvi3;

    .line 127
    .line 128
    sget-object v7, Lvd5;->d:Ls31;

    .line 129
    .line 130
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v6, v5, Lvd5;->a:Lvi3;

    .line 134
    .line 135
    iput-object v7, v5, Lvd5;->b:Lc16;

    .line 136
    .line 137
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    new-instance p0, Lov1;

    .line 142
    .line 143
    iget-object v0, v3, Lnv1;->a:Le36;

    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v3, "Unsatisfied dependency for component "

    .line 148
    .line 149
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ": "

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-direct {p0, v0, v6}, Lr21;-><init>(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :cond_5
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object p0, p0, Lu31;->f1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv62;

    .line 4
    .line 5
    iget-object v0, p0, Lv62;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lv62;->d:Ljava/lang/Cloneable;

    .line 13
    .line 14
    check-cast v0, Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lv62;->e:Ljava/lang/Cloneable;

    .line 20
    .line 21
    check-cast v0, Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lv62;->f:Ljava/lang/Cloneable;

    .line 27
    .line 28
    check-cast v0, Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lv62;->g:Ljava/lang/Cloneable;

    .line 34
    .line 35
    check-cast v0, Landroid/util/SparseArray;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lv62;->h:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v0, p0, Lv62;->i:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method

.method public s(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    iget-object v0, p0, Lu31;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :cond_0
    if-ge v3, v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    check-cast v4, Lw21;

    .line 24
    .line 25
    iget v5, v4, Lw21;->e:I

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    iget-object v5, p0, Lu31;->X:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lc16;

    .line 38
    .line 39
    iget-object v4, v4, Lw21;->b:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Le36;

    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lc16;

    .line 72
    .line 73
    check-cast v6, Lvd5;

    .line 74
    .line 75
    new-instance v7, Ly21;

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    invoke-direct {v7, v8, v6, v5}, Ly21;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-object v1
.end method

.method public t()Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget-object v0, p0, Lu31;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lu31;->X:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lw21;

    .line 44
    .line 45
    iget v5, v4, Lw21;->e:I

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lc16;

    .line 55
    .line 56
    iget-object v4, v4, Lw21;->b:Ljava/util/Set;

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Le36;

    .line 73
    .line 74
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_2

    .line 79
    .line 80
    new-instance v6, Ljava/util/HashSet;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/util/Set;

    .line 93
    .line 94
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/util/Map$Entry;

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_5

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Le36;

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/util/Collection;

    .line 139
    .line 140
    check-cast v2, Ljava/util/Set;

    .line 141
    .line 142
    new-instance v4, Le84;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    iput-object v5, v4, Le84;->b:Ljava/util/Set;

    .line 149
    .line 150
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 151
    .line 152
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iput-object v5, v4, Le84;->a:Ljava/util/Set;

    .line 160
    .line 161
    iget-object v5, v4, Le84;->a:Ljava/util/Set;

    .line 162
    .line 163
    invoke-interface {v5, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Le84;

    .line 179
    .line 180
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/util/Set;

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_4

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lc16;

    .line 201
    .line 202
    new-instance v5, Ly21;

    .line 203
    .line 204
    const/4 v6, 0x2

    .line 205
    invoke-direct {v5, v6, v3, v4}, Ly21;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    return-object v1
.end method
