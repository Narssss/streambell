.class public final Lcom/pedro/encoder/input/audio/PitchShiftEffect;
.super Lcom/pedro/encoder/input/audio/CustomAudioEffect;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private delay:F

.field private pitch:F

.field private final ring:[F

.field private final size:I

.field private writePos:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 20
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/pedro/encoder/input/audio/PitchShiftEffect;-><init>(IILhp1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/pedro/encoder/input/audio/CustomAudioEffect;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3fe66666    # 1.8f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/pedro/encoder/input/audio/PitchShiftEffect;->pitch:F

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    move p1, v0

    .line 13
    :cond_0
    iput p1, p0, Lcom/pedro/encoder/input/audio/PitchShiftEffect;->size:I

    .line 14
    .line 15
    new-array p1, p1, [F

    .line 16
    .line 17
    iput-object p1, p0, Lcom/pedro/encoder/input/audio/PitchShiftEffect;->ring:[F

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(IILhp1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x400

    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lcom/pedro/encoder/input/audio/PitchShiftEffect;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getPitch()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/audio/PitchShiftEffect;->pitch:F

    .line 2
    .line 3
    return p0
.end method

.method public process([B)[B
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x2

    .line 10
    div-int/2addr v2, v3

    .line 11
    iget v4, v0, Lcom/pedro/encoder/input/audio/PitchShiftEffect;->pitch:F

    .line 12
    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sub-float/2addr v4, v5

    .line 16
    iget v6, v0, Lcom/pedro/encoder/input/audio/PitchShiftEffect;->size:I

    .line 17
    .line 18
    int-to-float v6, v6

    .line 19
    const/high16 v7, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v6, v7

    .line 22
    const/4 v8, 0x0

    .line 23
    :goto_0
    if-ge v8, v2, :cond_7

    .line 24
    .line 25
    mul-int/lit8 v9, v8, 0x2

    .line 26
    .line 27
    aget-byte v10, v1, v9

    .line 28
    .line 29
    and-int/lit16 v10, v10, 0xff

    .line 30
    .line 31
    add-int/lit8 v11, v9, 0x1

    .line 32
    .line 33
    aget-byte v12, v1, v11

    .line 34
    .line 35
    shl-int/lit8 v12, v12, 0x8

    .line 36
    .line 37
    or-int/2addr v10, v12

    .line 38
    int-to-short v10, v10

    .line 39
    iget-object v12, v0, Lcom/pedro/encoder/input/audio/PitchShiftEffect;->ring:[F

    .line 40
    .line 41
    iget v13, v0, Lcom/pedro/encoder/input/audio/PitchShiftEffect;->writePos:I

    .line 42
    .line 43
    int-to-float v10, v10

    .line 44
    aput v10, v12, v13

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    move v13, v10

    .line 48
    const/4 v12, 0x0

    .line 49
    :goto_1
    if-ge v12, v3, :cond_3

    .line 50
    .line 51
    iget v14, v0, Lcom/pedro/encoder/input/audio/PitchShiftEffect;->delay:F

    .line 52
    .line 53
    int-to-float v15, v12

    .line 54
    mul-float/2addr v15, v6

    .line 55
    add-float/2addr v15, v14

    .line 56
    iget v14, v0, Lcom/pedro/encoder/input/audio/PitchShiftEffect;->size:I

    .line 57
    .line 58
    int-to-float v3, v14

    .line 59
    cmpl-float v3, v15, v3

    .line 60
    .line 61
    if-ltz v3, :cond_0

    .line 62
    .line 63
    int-to-float v3, v14

    .line 64
    sub-float/2addr v15, v3

    .line 65
    :cond_0
    iget v3, v0, Lcom/pedro/encoder/input/audio/PitchShiftEffect;->writePos:I

    .line 66
    .line 67
    int-to-float v3, v3

    .line 68
    sub-float/2addr v3, v15

    .line 69
    cmpg-float v16, v3, v10

    .line 70
    .line 71
    if-gez v16, :cond_1

    .line 72
    .line 73
    move/from16 v16, v5

    .line 74
    .line 75
    int-to-float v5, v14

    .line 76
    add-float/2addr v3, v5

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    move/from16 v16, v5

    .line 79
    .line 80
    :goto_2
    float-to-int v5, v3

    .line 81
    move/from16 v17, v10

    .line 82
    .line 83
    add-int/lit8 v10, v5, 0x1

    .line 84
    .line 85
    if-lt v10, v14, :cond_2

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    :cond_2
    int-to-float v7, v5

    .line 89
    sub-float/2addr v3, v7

    .line 90
    iget-object v7, v0, Lcom/pedro/encoder/input/audio/PitchShiftEffect;->ring:[F

    .line 91
    .line 92
    aget v5, v7, v5

    .line 93
    .line 94
    sub-float v18, v16, v3

    .line 95
    .line 96
    mul-float v18, v18, v5

    .line 97
    .line 98
    aget v5, v7, v10

    .line 99
    .line 100
    mul-float/2addr v5, v3

    .line 101
    add-float v5, v5, v18

    .line 102
    .line 103
    int-to-float v3, v14

    .line 104
    div-float/2addr v15, v3

    .line 105
    float-to-double v14, v15

    .line 106
    const-wide v18, 0x401921fb54442d18L    # 6.283185307179586

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    mul-double v14, v14, v18

    .line 112
    .line 113
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v14

    .line 117
    double-to-float v3, v14

    .line 118
    sub-float v3, v16, v3

    .line 119
    .line 120
    const/high16 v7, 0x3f000000    # 0.5f

    .line 121
    .line 122
    mul-float/2addr v3, v7

    .line 123
    mul-float/2addr v3, v5

    .line 124
    add-float/2addr v13, v3

    .line 125
    add-int/lit8 v12, v12, 0x1

    .line 126
    .line 127
    move/from16 v5, v16

    .line 128
    .line 129
    move/from16 v10, v17

    .line 130
    .line 131
    const/4 v3, 0x2

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    move/from16 v16, v5

    .line 134
    .line 135
    move/from16 v17, v10

    .line 136
    .line 137
    iget v3, v0, Lcom/pedro/encoder/input/audio/PitchShiftEffect;->writePos:I

    .line 138
    .line 139
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    iput v3, v0, Lcom/pedro/encoder/input/audio/PitchShiftEffect;->writePos:I

    .line 142
    .line 143
    iget v5, v0, Lcom/pedro/encoder/input/audio/PitchShiftEffect;->size:I

    .line 144
    .line 145
    if-lt v3, v5, :cond_4

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    iput v3, v0, Lcom/pedro/encoder/input/audio/PitchShiftEffect;->writePos:I

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    const/4 v3, 0x0

    .line 152
    :goto_3
    iget v7, v0, Lcom/pedro/encoder/input/audio/PitchShiftEffect;->delay:F

    .line 153
    .line 154
    sub-float/2addr v7, v4

    .line 155
    iput v7, v0, Lcom/pedro/encoder/input/audio/PitchShiftEffect;->delay:F

    .line 156
    .line 157
    cmpg-float v10, v7, v17

    .line 158
    .line 159
    if-gez v10, :cond_5

    .line 160
    .line 161
    int-to-float v5, v5

    .line 162
    add-float/2addr v7, v5

    .line 163
    :goto_4
    iput v7, v0, Lcom/pedro/encoder/input/audio/PitchShiftEffect;->delay:F

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_5
    int-to-float v10, v5

    .line 167
    cmpl-float v10, v7, v10

    .line 168
    .line 169
    if-ltz v10, :cond_6

    .line 170
    .line 171
    int-to-float v5, v5

    .line 172
    sub-float/2addr v7, v5

    .line 173
    goto :goto_4

    .line 174
    :cond_6
    :goto_5
    float-to-int v5, v13

    .line 175
    const/16 v7, -0x8000

    .line 176
    .line 177
    const/16 v10, 0x7fff

    .line 178
    .line 179
    invoke-static {v5, v7, v10}, Lj14;->r(III)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    and-int/lit16 v7, v5, 0xff

    .line 184
    .line 185
    int-to-byte v7, v7

    .line 186
    aput-byte v7, v1, v9

    .line 187
    .line 188
    shr-int/lit8 v5, v5, 0x8

    .line 189
    .line 190
    and-int/lit16 v5, v5, 0xff

    .line 191
    .line 192
    int-to-byte v5, v5

    .line 193
    aput-byte v5, v1, v11

    .line 194
    .line 195
    add-int/lit8 v8, v8, 0x1

    .line 196
    .line 197
    move/from16 v5, v16

    .line 198
    .line 199
    const/4 v3, 0x2

    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_7
    return-object v1
.end method

.method public final setPitch(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    const/high16 v1, 0x40400000    # 3.0f

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lj14;->q(FFF)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/pedro/encoder/input/audio/PitchShiftEffect;->pitch:F

    .line 10
    .line 11
    return-void
.end method
