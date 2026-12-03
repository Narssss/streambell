.class public Lcom/pedro/encoder/utils/PCMUtil;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static mixPCM([B[B)[B
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    if-le v1, v0, :cond_0

    .line 4
    .line 5
    move-object v7, p1

    .line 6
    move-object p1, p0

    .line 7
    move-object p0, v7

    .line 8
    move v7, v1

    .line 9
    move v1, v0

    .line 10
    move v0, v7

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v0, :cond_4

    .line 13
    .line 14
    if-lt v2, v1, :cond_1

    .line 15
    .line 16
    aget-byte v3, p0, v2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    aget-byte v3, p0, v2

    .line 20
    .line 21
    aget-byte v4, p1, v2

    .line 22
    .line 23
    add-int/2addr v3, v4

    .line 24
    :goto_1
    int-to-double v3, v3

    .line 25
    const-wide v5, 0x3fe6b851eb851eb8L    # 0.71

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    mul-double/2addr v3, v5

    .line 31
    double-to-int v3, v3

    .line 32
    const/16 v4, 0x7f

    .line 33
    .line 34
    if-le v3, v4, :cond_2

    .line 35
    .line 36
    move v3, v4

    .line 37
    :cond_2
    const/16 v4, -0x80

    .line 38
    .line 39
    if-ge v3, v4, :cond_3

    .line 40
    .line 41
    move v3, v4

    .line 42
    :cond_3
    int-to-byte v3, v3

    .line 43
    aput-byte v3, p0, v2

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    return-object p0
.end method

.method public static pcmToStereo([BI)[B
    .locals 6

    .line 1
    mul-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    div-int/2addr v0, p1

    .line 5
    mul-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    add-int v3, v1, p1

    .line 12
    .line 13
    array-length v4, p0

    .line 14
    if-gt v3, v4, :cond_0

    .line 15
    .line 16
    aget-byte v4, p0, v1

    .line 17
    .line 18
    aput-byte v4, v0, v2

    .line 19
    .line 20
    add-int/lit8 v4, v2, 0x1

    .line 21
    .line 22
    add-int/lit8 v5, v1, 0x1

    .line 23
    .line 24
    aget-byte v5, p0, v5

    .line 25
    .line 26
    aput-byte v5, v0, v4

    .line 27
    .line 28
    add-int/lit8 v4, v2, 0x2

    .line 29
    .line 30
    add-int/lit8 v5, v1, 0x2

    .line 31
    .line 32
    aget-byte v5, p0, v5

    .line 33
    .line 34
    aput-byte v5, v0, v4

    .line 35
    .line 36
    add-int/lit8 v4, v2, 0x3

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x3

    .line 39
    .line 40
    aget-byte v1, p0, v1

    .line 41
    .line 42
    aput-byte v1, v0, v4

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x4

    .line 45
    .line 46
    move v1, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-object v0
.end method

.method private static readSample([BIIIII)I
    .locals 1

    .line 1
    mul-int/2addr p1, p5

    .line 2
    if-ge p4, p3, :cond_1

    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    move p4, p2

    .line 6
    :goto_0
    if-ge p2, p3, :cond_0

    .line 7
    .line 8
    mul-int/lit8 p5, p2, 0x2

    .line 9
    .line 10
    add-int/2addr p5, p1

    .line 11
    aget-byte v0, p0, p5

    .line 12
    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 14
    .line 15
    add-int/lit8 p5, p5, 0x1

    .line 16
    .line 17
    aget-byte p5, p0, p5

    .line 18
    .line 19
    shl-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    or-int/2addr p5, v0

    .line 22
    int-to-short p5, p5

    .line 23
    add-int/2addr p4, p5

    .line 24
    add-int/lit8 p2, p2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    div-int/2addr p4, p3

    .line 28
    return p4

    .line 29
    :cond_1
    add-int/lit8 p3, p3, -0x1

    .line 30
    .line 31
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    mul-int/lit8 p2, p2, 0x2

    .line 36
    .line 37
    add-int/2addr p2, p1

    .line 38
    aget-byte p1, p0, p2

    .line 39
    .line 40
    and-int/lit16 p1, p1, 0xff

    .line 41
    .line 42
    add-int/lit8 p2, p2, 0x1

    .line 43
    .line 44
    aget-byte p0, p0, p2

    .line 45
    .line 46
    shl-int/lit8 p0, p0, 0x8

    .line 47
    .line 48
    or-int/2addr p0, p1

    .line 49
    int-to-short p0, p0

    .line 50
    return p0
.end method

.method public static resample([BIII)[B
    .locals 0

    .line 223
    invoke-static {p0, p1, p1, p2, p3}, Lcom/pedro/encoder/utils/PCMUtil;->resample([BIIII)[B

    move-result-object p0

    return-object p0
.end method

.method public static resample([BIIII)[B
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move/from16 v1, p3

    .line 8
    .line 9
    move/from16 v2, p4

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    mul-int/lit8 v5, v3, 0x2

    .line 17
    .line 18
    mul-int/lit8 v6, v4, 0x2

    .line 19
    .line 20
    array-length v7, v0

    .line 21
    div-int/2addr v7, v5

    .line 22
    const/4 v8, 0x0

    .line 23
    if-nez v7, :cond_1

    .line 24
    .line 25
    new-array v0, v8, [B

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    int-to-long v9, v7

    .line 29
    int-to-long v11, v2

    .line 30
    mul-long/2addr v9, v11

    .line 31
    int-to-long v11, v1

    .line 32
    div-long/2addr v9, v11

    .line 33
    long-to-int v9, v9

    .line 34
    mul-int v10, v9, v6

    .line 35
    .line 36
    new-array v10, v10, [B

    .line 37
    .line 38
    int-to-double v11, v1

    .line 39
    int-to-double v1, v2

    .line 40
    div-double/2addr v11, v1

    .line 41
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 42
    .line 43
    cmpl-double v1, v11, v1

    .line 44
    .line 45
    if-lez v1, :cond_2

    .line 46
    .line 47
    const/4 v14, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v14, v8

    .line 50
    :goto_0
    move v15, v8

    .line 51
    :goto_1
    if-ge v15, v9, :cond_6

    .line 52
    .line 53
    int-to-double v1, v15

    .line 54
    mul-double/2addr v1, v11

    .line 55
    double-to-int v8, v1

    .line 56
    move/from16 p4, v14

    .line 57
    .line 58
    const/16 p3, 0x1

    .line 59
    .line 60
    int-to-double v13, v8

    .line 61
    sub-double v13, v1, v13

    .line 62
    .line 63
    add-int/lit8 v0, v8, 0x1

    .line 64
    .line 65
    move-wide/from16 v16, v1

    .line 66
    .line 67
    add-int/lit8 v1, v7, -0x1

    .line 68
    .line 69
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v18

    .line 73
    add-double v1, v16, v11

    .line 74
    .line 75
    double-to-int v0, v1

    .line 76
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v2, 0x0

    .line 81
    :goto_2
    if-ge v2, v4, :cond_5

    .line 82
    .line 83
    if-eqz p4, :cond_4

    .line 84
    .line 85
    const-wide/16 v16, 0x0

    .line 86
    .line 87
    move/from16 v19, v6

    .line 88
    .line 89
    move/from16 v20, v7

    .line 90
    .line 91
    move v1, v8

    .line 92
    move-wide/from16 v6, v16

    .line 93
    .line 94
    :goto_3
    if-ge v1, v0, :cond_3

    .line 95
    .line 96
    move/from16 v16, v0

    .line 97
    .line 98
    move/from16 v17, v8

    .line 99
    .line 100
    move-object/from16 v0, p0

    .line 101
    .line 102
    invoke-static/range {v0 .. v5}, Lcom/pedro/encoder/utils/PCMUtil;->readSample([BIIIII)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    int-to-long v3, v8

    .line 107
    add-long/2addr v6, v3

    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    move/from16 v3, p1

    .line 111
    .line 112
    move/from16 v4, p2

    .line 113
    .line 114
    move/from16 v0, v16

    .line 115
    .line 116
    move/from16 v8, v17

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    move/from16 v16, v0

    .line 120
    .line 121
    move/from16 v17, v8

    .line 122
    .line 123
    long-to-double v0, v6

    .line 124
    sub-int v3, v16, v17

    .line 125
    .line 126
    int-to-double v3, v3

    .line 127
    div-double/2addr v0, v3

    .line 128
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    long-to-int v0, v0

    .line 133
    int-to-short v0, v0

    .line 134
    move/from16 v1, v18

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    move/from16 v16, v0

    .line 138
    .line 139
    move/from16 v19, v6

    .line 140
    .line 141
    move/from16 v20, v7

    .line 142
    .line 143
    move v1, v8

    .line 144
    move-object/from16 v0, p0

    .line 145
    .line 146
    invoke-static/range {v0 .. v5}, Lcom/pedro/encoder/utils/PCMUtil;->readSample([BIIIII)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    move/from16 v17, v1

    .line 151
    .line 152
    move/from16 v1, v18

    .line 153
    .line 154
    invoke-static/range {v0 .. v5}, Lcom/pedro/encoder/utils/PCMUtil;->readSample([BIIIII)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    int-to-double v3, v6

    .line 159
    sub-int/2addr v7, v6

    .line 160
    int-to-double v6, v7

    .line 161
    mul-double/2addr v6, v13

    .line 162
    add-double/2addr v6, v3

    .line 163
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    long-to-int v0, v3

    .line 168
    int-to-short v0, v0

    .line 169
    :goto_4
    mul-int v6, v15, v19

    .line 170
    .line 171
    mul-int/lit8 v3, v2, 0x2

    .line 172
    .line 173
    add-int/2addr v3, v6

    .line 174
    and-int/lit16 v4, v0, 0xff

    .line 175
    .line 176
    int-to-byte v4, v4

    .line 177
    aput-byte v4, v10, v3

    .line 178
    .line 179
    add-int/lit8 v3, v3, 0x1

    .line 180
    .line 181
    shr-int/lit8 v0, v0, 0x8

    .line 182
    .line 183
    and-int/lit16 v0, v0, 0xff

    .line 184
    .line 185
    int-to-byte v0, v0

    .line 186
    aput-byte v0, v10, v3

    .line 187
    .line 188
    add-int/lit8 v2, v2, 0x1

    .line 189
    .line 190
    move/from16 v3, p1

    .line 191
    .line 192
    move/from16 v4, p2

    .line 193
    .line 194
    move/from16 v18, v1

    .line 195
    .line 196
    move/from16 v0, v16

    .line 197
    .line 198
    move/from16 v8, v17

    .line 199
    .line 200
    move/from16 v6, v19

    .line 201
    .line 202
    move/from16 v7, v20

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    move/from16 v19, v6

    .line 206
    .line 207
    move/from16 v20, v7

    .line 208
    .line 209
    add-int/lit8 v15, v15, 0x1

    .line 210
    .line 211
    move-object/from16 v0, p0

    .line 212
    .line 213
    move/from16 v3, p1

    .line 214
    .line 215
    move/from16 v4, p2

    .line 216
    .line 217
    move/from16 v14, p4

    .line 218
    .line 219
    const/4 v8, 0x0

    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_6
    return-object v10
.end method
