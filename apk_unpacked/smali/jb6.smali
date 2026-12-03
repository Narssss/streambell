.class public final Ljb6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lib6;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:[F

.field public f:[F

.field public g:[F

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lib6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljb6;->Companion:Lib6;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(II)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x1000

    .line 11
    .line 12
    new-array v4, v3, [F

    .line 13
    .line 14
    iput-object v4, v0, Ljb6;->f:[F

    .line 15
    .line 16
    new-array v3, v3, [F

    .line 17
    .line 18
    iput-object v3, v0, Ljb6;->g:[F

    .line 19
    .line 20
    if-lez v1, :cond_6

    .line 21
    .line 22
    if-lez v2, :cond_6

    .line 23
    .line 24
    sget-object v3, Ljb6;->Companion:Lib6;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move v4, v1

    .line 30
    move v3, v2

    .line 31
    :goto_0
    if-nez v3, :cond_5

    .line 32
    .line 33
    div-int v3, v2, v4

    .line 34
    .line 35
    iput v3, v0, Ljb6;->a:I

    .line 36
    .line 37
    div-int v4, v1, v4

    .line 38
    .line 39
    iput v4, v0, Ljb6;->b:I

    .line 40
    .line 41
    int-to-double v4, v2

    .line 42
    int-to-double v1, v1

    .line 43
    div-double/2addr v4, v1

    .line 44
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 45
    .line 46
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    const-wide v6, 0x3feccccccccccccdL    # 0.9

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-double/2addr v4, v6

    .line 56
    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    .line 57
    .line 58
    div-double v8, v6, v4

    .line 59
    .line 60
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    double-to-int v8, v8

    .line 65
    iput v8, v0, Ljb6;->c:I

    .line 66
    .line 67
    mul-int/lit8 v8, v8, 0x2

    .line 68
    .line 69
    iput v8, v0, Ljb6;->d:I

    .line 70
    .line 71
    mul-int v9, v3, v8

    .line 72
    .line 73
    new-array v9, v9, [F

    .line 74
    .line 75
    iput-object v9, v0, Ljb6;->e:[F

    .line 76
    .line 77
    sget-object v9, Ljb6;->Companion:Lib6;

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-wide v9, 0x4021333333333333L    # 8.6

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-static {v9, v10}, Lib6;->a(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v11

    .line 91
    new-array v8, v8, [D

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    move v14, v13

    .line 95
    :goto_1
    if-ge v14, v3, :cond_4

    .line 96
    .line 97
    iget v15, v0, Ljb6;->d:I

    .line 98
    .line 99
    const-wide/16 v16, 0x0

    .line 100
    .line 101
    move-wide/from16 p1, v1

    .line 102
    .line 103
    move v1, v13

    .line 104
    move-wide/from16 v18, v16

    .line 105
    .line 106
    :goto_2
    if-ge v1, v15, :cond_2

    .line 107
    .line 108
    move-wide/from16 v20, v6

    .line 109
    .line 110
    int-to-double v6, v14

    .line 111
    iget v2, v0, Ljb6;->a:I

    .line 112
    .line 113
    move-wide/from16 v22, v9

    .line 114
    .line 115
    int-to-double v9, v2

    .line 116
    div-double/2addr v6, v9

    .line 117
    iget v2, v0, Ljb6;->c:I

    .line 118
    .line 119
    int-to-double v9, v2

    .line 120
    add-double/2addr v6, v9

    .line 121
    sub-double v6, v6, p1

    .line 122
    .line 123
    int-to-double v9, v1

    .line 124
    sub-double/2addr v6, v9

    .line 125
    mul-double/2addr v6, v4

    .line 126
    div-double v9, v6, v20

    .line 127
    .line 128
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v24

    .line 132
    cmpl-double v2, v24, p1

    .line 133
    .line 134
    if-ltz v2, :cond_0

    .line 135
    .line 136
    move-wide/from16 v6, v16

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_0
    sget-object v2, Ljb6;->Companion:Lib6;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    cmpg-double v2, v6, v16

    .line 145
    .line 146
    if-nez v2, :cond_1

    .line 147
    .line 148
    move-wide/from16 v24, p1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_1
    const-wide v24, 0x400921fb54442d18L    # Math.PI

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    mul-double v6, v6, v24

    .line 157
    .line 158
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 159
    .line 160
    .line 161
    move-result-wide v24

    .line 162
    div-double v24, v24, v6

    .line 163
    .line 164
    :goto_3
    mul-double/2addr v9, v9

    .line 165
    sub-double v6, p1, v9

    .line 166
    .line 167
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    mul-double v6, v6, v22

    .line 172
    .line 173
    invoke-static {v6, v7}, Lib6;->a(D)D

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    mul-double v6, v6, v24

    .line 178
    .line 179
    div-double/2addr v6, v11

    .line 180
    :goto_4
    aput-wide v6, v8, v1

    .line 181
    .line 182
    add-double v18, v18, v6

    .line 183
    .line 184
    add-int/lit8 v1, v1, 0x1

    .line 185
    .line 186
    move-wide/from16 v6, v20

    .line 187
    .line 188
    move-wide/from16 v9, v22

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    move-wide/from16 v20, v6

    .line 192
    .line 193
    move-wide/from16 v22, v9

    .line 194
    .line 195
    iget v1, v0, Ljb6;->d:I

    .line 196
    .line 197
    move v2, v13

    .line 198
    :goto_5
    if-ge v2, v1, :cond_3

    .line 199
    .line 200
    iget-object v6, v0, Ljb6;->e:[F

    .line 201
    .line 202
    iget v7, v0, Ljb6;->d:I

    .line 203
    .line 204
    mul-int/2addr v7, v14

    .line 205
    add-int/2addr v7, v2

    .line 206
    aget-wide v9, v8, v2

    .line 207
    .line 208
    div-double v9, v9, v18

    .line 209
    .line 210
    double-to-float v9, v9

    .line 211
    aput v9, v6, v7

    .line 212
    .line 213
    add-int/lit8 v2, v2, 0x1

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 217
    .line 218
    move-wide/from16 v1, p1

    .line 219
    .line 220
    move-wide/from16 v6, v20

    .line 221
    .line 222
    move-wide/from16 v9, v22

    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_4
    invoke-virtual {v0}, Ljb6;->a()V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_5
    rem-int/2addr v4, v3

    .line 231
    move/from16 v26, v4

    .line 232
    .line 233
    move v4, v3

    .line 234
    move/from16 v3, v26

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_6
    const-string v0, "Failed requirement."

    .line 239
    .line 240
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const/4 v0, 0x0

    .line 244
    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Ljb6;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Ljb6;->h:I

    .line 6
    .line 7
    iget-object v1, p0, Ljb6;->f:[F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v1, v2, v0, v3}, Ljava/util/Arrays;->fill([FIIF)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ljb6;->g:[F

    .line 15
    .line 16
    iget v4, p0, Ljb6;->h:I

    .line 17
    .line 18
    invoke-static {v1, v2, v4, v3}, Ljava/util/Arrays;->fill([FIIF)V

    .line 19
    .line 20
    .line 21
    iput v0, p0, Ljb6;->i:I

    .line 22
    .line 23
    iput v2, p0, Ljb6;->j:I

    .line 24
    .line 25
    return-void
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget v0, p0, Ljb6;->h:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    int-to-long v0, v0

    .line 5
    iget p1, p0, Ljb6;->a:I

    .line 6
    .line 7
    int-to-long v2, p1

    .line 8
    mul-long/2addr v0, v2

    .line 9
    iget p0, p0, Ljb6;->b:I

    .line 10
    .line 11
    int-to-long p0, p0

    .line 12
    div-long/2addr v0, p0

    .line 13
    const-wide/16 p0, 0x2

    .line 14
    .line 15
    add-long/2addr v0, p0

    .line 16
    long-to-int p0, v0

    .line 17
    return p0
.end method

.method public final c([SII[SI)I
    .locals 13

    .line 1
    move/from16 v1, p3

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-gtz p2, :cond_0

    .line 5
    .line 6
    return v2

    .line 7
    :cond_0
    iget-object v3, p0, Ljb6;->f:[F

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    iget v5, p0, Ljb6;->h:I

    .line 11
    .line 12
    add-int/2addr v5, p2

    .line 13
    if-ge v4, v5, :cond_1

    .line 14
    .line 15
    array-length v3, v3

    .line 16
    mul-int/lit8 v3, v3, 0x2

    .line 17
    .line 18
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v4, p0, Ljb6;->f:[F

    .line 23
    .line 24
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iput-object v4, p0, Ljb6;->f:[F

    .line 29
    .line 30
    iget-object v4, p0, Ljb6;->g:[F

    .line 31
    .line 32
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, p0, Ljb6;->g:[F

    .line 37
    .line 38
    :cond_1
    move v3, v2

    .line 39
    :goto_0
    const/high16 v4, 0x47000000    # 32768.0f

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-ge v3, p2, :cond_3

    .line 43
    .line 44
    mul-int v6, v3, v1

    .line 45
    .line 46
    aget-short v7, p1, v6

    .line 47
    .line 48
    int-to-float v7, v7

    .line 49
    div-float/2addr v7, v4

    .line 50
    iget-object v8, p0, Ljb6;->f:[F

    .line 51
    .line 52
    iget v9, p0, Ljb6;->h:I

    .line 53
    .line 54
    add-int/2addr v9, v3

    .line 55
    aput v7, v8, v9

    .line 56
    .line 57
    iget-object v8, p0, Ljb6;->g:[F

    .line 58
    .line 59
    if-ne v1, v5, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    aget-short v5, p1, v6

    .line 65
    .line 66
    int-to-float v5, v5

    .line 67
    div-float v7, v5, v4

    .line 68
    .line 69
    :goto_1
    aput v7, v8, v9

    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget p1, p0, Ljb6;->h:I

    .line 75
    .line 76
    add-int/2addr p1, p2

    .line 77
    iput p1, p0, Ljb6;->h:I

    .line 78
    .line 79
    move/from16 p1, p5

    .line 80
    .line 81
    :goto_2
    iget v0, p0, Ljb6;->i:I

    .line 82
    .line 83
    iget v1, p0, Ljb6;->c:I

    .line 84
    .line 85
    add-int v3, v0, v1

    .line 86
    .line 87
    iget v6, p0, Ljb6;->h:I

    .line 88
    .line 89
    if-ge v3, v6, :cond_7

    .line 90
    .line 91
    iget v3, p0, Ljb6;->j:I

    .line 92
    .line 93
    iget v6, p0, Ljb6;->d:I

    .line 94
    .line 95
    mul-int/2addr v3, v6

    .line 96
    sub-int/2addr v0, v1

    .line 97
    add-int/2addr v0, v5

    .line 98
    const/4 v1, 0x0

    .line 99
    move v8, v1

    .line 100
    move v9, v8

    .line 101
    move v7, v2

    .line 102
    :goto_3
    if-ge v7, v6, :cond_4

    .line 103
    .line 104
    iget-object v10, p0, Ljb6;->e:[F

    .line 105
    .line 106
    add-int v11, v3, v7

    .line 107
    .line 108
    aget v10, v10, v11

    .line 109
    .line 110
    iget-object v11, p0, Ljb6;->f:[F

    .line 111
    .line 112
    add-int v12, v0, v7

    .line 113
    .line 114
    aget v11, v11, v12

    .line 115
    .line 116
    mul-float/2addr v11, v10

    .line 117
    add-float/2addr v8, v11

    .line 118
    iget-object v11, p0, Ljb6;->g:[F

    .line 119
    .line 120
    aget v11, v11, v12

    .line 121
    .line 122
    mul-float/2addr v11, v10

    .line 123
    add-float/2addr v9, v11

    .line 124
    add-int/lit8 v7, v7, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    mul-int/lit8 v0, p1, 0x2

    .line 128
    .line 129
    sget-object v3, Ljb6;->Companion:Lib6;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    mul-float/2addr v8, v4

    .line 135
    cmpl-float v3, v8, v1

    .line 136
    .line 137
    const/high16 v6, 0x3f000000    # 0.5f

    .line 138
    .line 139
    if-ltz v3, :cond_5

    .line 140
    .line 141
    add-float/2addr v8, v6

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    sub-float/2addr v8, v6

    .line 144
    :goto_4
    float-to-int v3, v8

    .line 145
    const/16 v7, -0x8000

    .line 146
    .line 147
    const/16 v8, 0x7fff

    .line 148
    .line 149
    invoke-static {v3, v7, v8}, Lj14;->r(III)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    int-to-short v3, v3

    .line 154
    aput-short v3, p4, v0

    .line 155
    .line 156
    add-int/2addr v0, v5

    .line 157
    mul-float/2addr v9, v4

    .line 158
    cmpl-float v1, v9, v1

    .line 159
    .line 160
    if-ltz v1, :cond_6

    .line 161
    .line 162
    add-float/2addr v9, v6

    .line 163
    goto :goto_5

    .line 164
    :cond_6
    sub-float/2addr v9, v6

    .line 165
    :goto_5
    float-to-int v1, v9

    .line 166
    invoke-static {v1, v7, v8}, Lj14;->r(III)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    int-to-short v1, v1

    .line 171
    aput-short v1, p4, v0

    .line 172
    .line 173
    add-int/lit8 p1, p1, 0x1

    .line 174
    .line 175
    iget v0, p0, Ljb6;->j:I

    .line 176
    .line 177
    iget v1, p0, Ljb6;->b:I

    .line 178
    .line 179
    add-int/2addr v0, v1

    .line 180
    iput v0, p0, Ljb6;->j:I

    .line 181
    .line 182
    iget v1, p0, Ljb6;->i:I

    .line 183
    .line 184
    iget v3, p0, Ljb6;->a:I

    .line 185
    .line 186
    div-int v6, v0, v3

    .line 187
    .line 188
    add-int/2addr v6, v1

    .line 189
    iput v6, p0, Ljb6;->i:I

    .line 190
    .line 191
    rem-int/2addr v0, v3

    .line 192
    iput v0, p0, Ljb6;->j:I

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    sub-int/2addr v0, v1

    .line 196
    add-int/2addr v0, v5

    .line 197
    if-lez v0, :cond_8

    .line 198
    .line 199
    iget-object v1, p0, Ljb6;->f:[F

    .line 200
    .line 201
    sub-int/2addr v6, v0

    .line 202
    invoke-static {v1, v0, v1, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Ljb6;->g:[F

    .line 206
    .line 207
    iget v3, p0, Ljb6;->h:I

    .line 208
    .line 209
    sub-int/2addr v3, v0

    .line 210
    invoke-static {v1, v0, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 211
    .line 212
    .line 213
    iget v1, p0, Ljb6;->h:I

    .line 214
    .line 215
    sub-int/2addr v1, v0

    .line 216
    iput v1, p0, Ljb6;->h:I

    .line 217
    .line 218
    iget v1, p0, Ljb6;->i:I

    .line 219
    .line 220
    sub-int/2addr v1, v0

    .line 221
    iput v1, p0, Ljb6;->i:I

    .line 222
    .line 223
    :cond_8
    sub-int p1, p1, p5

    .line 224
    .line 225
    return p1
.end method
