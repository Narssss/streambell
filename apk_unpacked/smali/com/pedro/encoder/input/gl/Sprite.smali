.class public Lcom/pedro/encoder/input/gl/Sprite;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private volatile dirty:Z

.field private position:Landroid/graphics/PointF;

.field private rotation:I

.field private scale:Landroid/graphics/PointF;

.field private final squareVertexDataSprite:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/Sprite;->squareVertexDataSprite:[F

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/pedro/encoder/input/gl/Sprite;->dirty:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/Sprite;->reset()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private rotatePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;I)Landroid/graphics/PointF;
    .locals 4

    .line 1
    rem-int/lit16 p3, p3, 0x168

    .line 2
    .line 3
    int-to-float p0, p3

    .line 4
    const/high16 p3, 0x43340000    # 180.0f

    .line 5
    .line 6
    cmpl-float p3, p0, p3

    .line 7
    .line 8
    if-lez p3, :cond_0

    .line 9
    .line 10
    const/high16 p3, 0x43b40000    # 360.0f

    .line 11
    .line 12
    sub-float/2addr p0, p3

    .line 13
    :cond_0
    float-to-double v0, p0

    .line 14
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double/2addr v0, v2

    .line 20
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    div-double/2addr v0, v2

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    double-to-float p0, v2

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    double-to-float p3, v0

    .line 36
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 37
    .line 38
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 39
    .line 40
    sub-float/2addr v0, v1

    .line 41
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 42
    .line 43
    iget v1, p2, Landroid/graphics/PointF;->y:F

    .line 44
    .line 45
    sub-float/2addr p1, v1

    .line 46
    mul-float v1, v0, p0

    .line 47
    .line 48
    mul-float v2, p1, p3

    .line 49
    .line 50
    sub-float/2addr v1, v2

    .line 51
    mul-float/2addr p1, p0

    .line 52
    mul-float/2addr v0, p3

    .line 53
    add-float/2addr v0, p1

    .line 54
    new-instance p0, Landroid/graphics/PointF;

    .line 55
    .line 56
    iget p1, p2, Landroid/graphics/PointF;->x:F

    .line 57
    .line 58
    add-float/2addr p1, v1

    .line 59
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 60
    .line 61
    add-float/2addr p2, v0

    .line 62
    invoke-direct {p0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method


# virtual methods
.method public consumeDirty()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/pedro/encoder/input/gl/Sprite;->dirty:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/pedro/encoder/input/gl/Sprite;->dirty:Z

    .line 5
    .line 6
    return v0
.end method

.method public getRotation()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/gl/Sprite;->rotation:I

    .line 2
    .line 3
    return p0
.end method

.method public getScale()Landroid/graphics/PointF;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/Sprite;->scale:Landroid/graphics/PointF;

    .line 4
    .line 5
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getTransformedVertices()[F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/PointF;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/pedro/encoder/input/gl/Sprite;->squareVertexDataSprite:[F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aget v4, v2, v3

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    aget v2, v2, v5

    .line 12
    .line 13
    invoke-direct {v1, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Landroid/graphics/PointF;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/pedro/encoder/input/gl/Sprite;->squareVertexDataSprite:[F

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    aget v7, v4, v6

    .line 22
    .line 23
    const/4 v8, 0x3

    .line 24
    aget v4, v4, v8

    .line 25
    .line 26
    invoke-direct {v2, v7, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Landroid/graphics/PointF;

    .line 30
    .line 31
    iget-object v7, v0, Lcom/pedro/encoder/input/gl/Sprite;->squareVertexDataSprite:[F

    .line 32
    .line 33
    const/4 v9, 0x4

    .line 34
    aget v10, v7, v9

    .line 35
    .line 36
    const/4 v11, 0x5

    .line 37
    aget v7, v7, v11

    .line 38
    .line 39
    invoke-direct {v4, v10, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 40
    .line 41
    .line 42
    new-instance v7, Landroid/graphics/PointF;

    .line 43
    .line 44
    iget-object v10, v0, Lcom/pedro/encoder/input/gl/Sprite;->squareVertexDataSprite:[F

    .line 45
    .line 46
    const/4 v12, 0x6

    .line 47
    aget v13, v10, v12

    .line 48
    .line 49
    const/4 v14, 0x7

    .line 50
    aget v10, v10, v14

    .line 51
    .line 52
    invoke-direct {v7, v13, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 53
    .line 54
    .line 55
    iget-object v10, v0, Lcom/pedro/encoder/input/gl/Sprite;->scale:Landroid/graphics/PointF;

    .line 56
    .line 57
    iget v13, v10, Landroid/graphics/PointF;->x:F

    .line 58
    .line 59
    const/high16 v15, 0x42c80000    # 100.0f

    .line 60
    .line 61
    div-float/2addr v13, v15

    .line 62
    move/from16 v16, v3

    .line 63
    .line 64
    iget v3, v10, Landroid/graphics/PointF;->y:F

    .line 65
    .line 66
    div-float/2addr v3, v15

    .line 67
    iget v15, v1, Landroid/graphics/PointF;->x:F

    .line 68
    .line 69
    div-float/2addr v15, v13

    .line 70
    iput v15, v1, Landroid/graphics/PointF;->x:F

    .line 71
    .line 72
    iget v15, v1, Landroid/graphics/PointF;->y:F

    .line 73
    .line 74
    div-float/2addr v15, v3

    .line 75
    iput v15, v1, Landroid/graphics/PointF;->y:F

    .line 76
    .line 77
    iget v15, v2, Landroid/graphics/PointF;->x:F

    .line 78
    .line 79
    div-float/2addr v15, v13

    .line 80
    iput v15, v2, Landroid/graphics/PointF;->x:F

    .line 81
    .line 82
    iget v15, v2, Landroid/graphics/PointF;->y:F

    .line 83
    .line 84
    div-float/2addr v15, v3

    .line 85
    iput v15, v2, Landroid/graphics/PointF;->y:F

    .line 86
    .line 87
    iget v15, v4, Landroid/graphics/PointF;->x:F

    .line 88
    .line 89
    div-float/2addr v15, v13

    .line 90
    iput v15, v4, Landroid/graphics/PointF;->x:F

    .line 91
    .line 92
    iget v15, v4, Landroid/graphics/PointF;->y:F

    .line 93
    .line 94
    div-float/2addr v15, v3

    .line 95
    iput v15, v4, Landroid/graphics/PointF;->y:F

    .line 96
    .line 97
    iget v15, v7, Landroid/graphics/PointF;->x:F

    .line 98
    .line 99
    div-float/2addr v15, v13

    .line 100
    iput v15, v7, Landroid/graphics/PointF;->x:F

    .line 101
    .line 102
    iget v13, v7, Landroid/graphics/PointF;->y:F

    .line 103
    .line 104
    div-float/2addr v13, v3

    .line 105
    iput v13, v7, Landroid/graphics/PointF;->y:F

    .line 106
    .line 107
    iget-object v3, v0, Lcom/pedro/encoder/input/gl/Sprite;->position:Landroid/graphics/PointF;

    .line 108
    .line 109
    iget v13, v3, Landroid/graphics/PointF;->x:F

    .line 110
    .line 111
    neg-float v13, v13

    .line 112
    iget v15, v10, Landroid/graphics/PointF;->x:F

    .line 113
    .line 114
    div-float/2addr v13, v15

    .line 115
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 116
    .line 117
    neg-float v3, v3

    .line 118
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 119
    .line 120
    div-float/2addr v3, v10

    .line 121
    iget v10, v1, Landroid/graphics/PointF;->x:F

    .line 122
    .line 123
    add-float/2addr v10, v13

    .line 124
    iput v10, v1, Landroid/graphics/PointF;->x:F

    .line 125
    .line 126
    iget v10, v1, Landroid/graphics/PointF;->y:F

    .line 127
    .line 128
    add-float/2addr v10, v3

    .line 129
    iput v10, v1, Landroid/graphics/PointF;->y:F

    .line 130
    .line 131
    iget v10, v2, Landroid/graphics/PointF;->x:F

    .line 132
    .line 133
    add-float/2addr v10, v13

    .line 134
    iput v10, v2, Landroid/graphics/PointF;->x:F

    .line 135
    .line 136
    iget v10, v2, Landroid/graphics/PointF;->y:F

    .line 137
    .line 138
    add-float/2addr v10, v3

    .line 139
    iput v10, v2, Landroid/graphics/PointF;->y:F

    .line 140
    .line 141
    iget v10, v4, Landroid/graphics/PointF;->x:F

    .line 142
    .line 143
    add-float/2addr v10, v13

    .line 144
    iput v10, v4, Landroid/graphics/PointF;->x:F

    .line 145
    .line 146
    iget v10, v4, Landroid/graphics/PointF;->y:F

    .line 147
    .line 148
    add-float/2addr v10, v3

    .line 149
    iput v10, v4, Landroid/graphics/PointF;->y:F

    .line 150
    .line 151
    iget v10, v7, Landroid/graphics/PointF;->x:F

    .line 152
    .line 153
    add-float/2addr v10, v13

    .line 154
    iput v10, v7, Landroid/graphics/PointF;->x:F

    .line 155
    .line 156
    iget v10, v7, Landroid/graphics/PointF;->y:F

    .line 157
    .line 158
    add-float/2addr v10, v3

    .line 159
    iput v10, v7, Landroid/graphics/PointF;->y:F

    .line 160
    .line 161
    new-instance v3, Landroid/graphics/PointF;

    .line 162
    .line 163
    const/high16 v10, 0x3f000000    # 0.5f

    .line 164
    .line 165
    invoke-direct {v3, v10, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 166
    .line 167
    .line 168
    iget v10, v0, Lcom/pedro/encoder/input/gl/Sprite;->rotation:I

    .line 169
    .line 170
    invoke-direct {v0, v2, v3, v10}, Lcom/pedro/encoder/input/gl/Sprite;->rotatePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;I)Landroid/graphics/PointF;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iget v10, v0, Lcom/pedro/encoder/input/gl/Sprite;->rotation:I

    .line 175
    .line 176
    invoke-direct {v0, v1, v3, v10}, Lcom/pedro/encoder/input/gl/Sprite;->rotatePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;I)Landroid/graphics/PointF;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget v10, v0, Lcom/pedro/encoder/input/gl/Sprite;->rotation:I

    .line 181
    .line 182
    invoke-direct {v0, v7, v3, v10}, Lcom/pedro/encoder/input/gl/Sprite;->rotatePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;I)Landroid/graphics/PointF;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    iget v10, v0, Lcom/pedro/encoder/input/gl/Sprite;->rotation:I

    .line 187
    .line 188
    invoke-direct {v0, v4, v3, v10}, Lcom/pedro/encoder/input/gl/Sprite;->rotatePoint(Landroid/graphics/PointF;Landroid/graphics/PointF;I)Landroid/graphics/PointF;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 193
    .line 194
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 195
    .line 196
    iget v4, v2, Landroid/graphics/PointF;->x:F

    .line 197
    .line 198
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 199
    .line 200
    iget v10, v0, Landroid/graphics/PointF;->x:F

    .line 201
    .line 202
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 203
    .line 204
    iget v13, v7, Landroid/graphics/PointF;->x:F

    .line 205
    .line 206
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 207
    .line 208
    const/16 v15, 0x8

    .line 209
    .line 210
    new-array v15, v15, [F

    .line 211
    .line 212
    aput v3, v15, v16

    .line 213
    .line 214
    aput v1, v15, v5

    .line 215
    .line 216
    aput v4, v15, v6

    .line 217
    .line 218
    aput v2, v15, v8

    .line 219
    .line 220
    aput v10, v15, v9

    .line 221
    .line 222
    aput v0, v15, v11

    .line 223
    .line 224
    aput v13, v15, v12

    .line 225
    .line 226
    aput v7, v15, v14

    .line 227
    .line 228
    return-object v15
.end method

.method public getTranslation()Landroid/graphics/PointF;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/Sprite;->position:Landroid/graphics/PointF;

    .line 4
    .line 5
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public reset()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    const/high16 v1, 0x42c80000    # 100.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/Sprite;->scale:Landroid/graphics/PointF;

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/PointF;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/Sprite;->position:Landroid/graphics/PointF;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/pedro/encoder/input/gl/Sprite;->rotation:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/pedro/encoder/input/gl/Sprite;->dirty:Z

    .line 23
    .line 24
    return-void
.end method

.method public scale(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/Sprite;->position:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/Sprite;->scale:Landroid/graphics/PointF;

    .line 6
    .line 7
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 8
    .line 9
    div-float v3, p1, v3

    .line 10
    .line 11
    div-float/2addr v1, v3

    .line 12
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 15
    .line 16
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 17
    .line 18
    div-float v2, p2, v2

    .line 19
    .line 20
    div-float/2addr v1, v2

    .line 21
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/PointF;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/Sprite;->scale:Landroid/graphics/PointF;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/pedro/encoder/input/gl/Sprite;->dirty:Z

    .line 32
    .line 33
    return-void
.end method

.method public setRotation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/gl/Sprite;->rotation:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/pedro/encoder/input/gl/Sprite;->dirty:Z

    .line 5
    .line 6
    return-void
.end method

.method public translate(FF)V
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/Sprite;->position:Landroid/graphics/PointF;

    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 148
    iput p2, v0, Landroid/graphics/PointF;->y:F

    const/4 p1, 0x1

    .line 149
    iput-boolean p1, p0, Lcom/pedro/encoder/input/gl/Sprite;->dirty:Z

    return-void
.end method

.method public translate(Lcom/pedro/encoder/utils/gl/TranslateTo;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/pedro/encoder/input/gl/Sprite$1;->$SwitchMap$com$pedro$encoder$utils$gl$TranslateTo:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    const/high16 v1, 0x42480000    # 50.0f

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/high16 v3, 0x42c80000    # 100.0f

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :pswitch_0
    iget-object p1, p0, Lcom/pedro/encoder/input/gl/Sprite;->position:Landroid/graphics/PointF;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/Sprite;->scale:Landroid/graphics/PointF;

    .line 24
    .line 25
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    sub-float v1, v3, v1

    .line 28
    .line 29
    iput v1, p1, Landroid/graphics/PointF;->x:F

    .line 30
    .line 31
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 32
    .line 33
    sub-float/2addr v3, v0

    .line 34
    iput v3, p1, Landroid/graphics/PointF;->y:F

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_1
    iget-object p1, p0, Lcom/pedro/encoder/input/gl/Sprite;->position:Landroid/graphics/PointF;

    .line 38
    .line 39
    iput v2, p1, Landroid/graphics/PointF;->x:F

    .line 40
    .line 41
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/Sprite;->scale:Landroid/graphics/PointF;

    .line 42
    .line 43
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 44
    .line 45
    sub-float/2addr v3, v0

    .line 46
    iput v3, p1, Landroid/graphics/PointF;->y:F

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    iget-object p1, p0, Lcom/pedro/encoder/input/gl/Sprite;->position:Landroid/graphics/PointF;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/Sprite;->scale:Landroid/graphics/PointF;

    .line 52
    .line 53
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 54
    .line 55
    sub-float/2addr v3, v0

    .line 56
    iput v3, p1, Landroid/graphics/PointF;->x:F

    .line 57
    .line 58
    iput v2, p1, Landroid/graphics/PointF;->y:F

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_3
    iget-object p1, p0, Lcom/pedro/encoder/input/gl/Sprite;->position:Landroid/graphics/PointF;

    .line 62
    .line 63
    iput v2, p1, Landroid/graphics/PointF;->x:F

    .line 64
    .line 65
    iput v2, p1, Landroid/graphics/PointF;->y:F

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_4
    iget-object p1, p0, Lcom/pedro/encoder/input/gl/Sprite;->position:Landroid/graphics/PointF;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/Sprite;->scale:Landroid/graphics/PointF;

    .line 71
    .line 72
    iget v4, v2, Landroid/graphics/PointF;->x:F

    .line 73
    .line 74
    sub-float/2addr v3, v4

    .line 75
    iput v3, p1, Landroid/graphics/PointF;->x:F

    .line 76
    .line 77
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 78
    .line 79
    div-float/2addr v2, v0

    .line 80
    sub-float/2addr v1, v2

    .line 81
    iput v1, p1, Landroid/graphics/PointF;->y:F

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_5
    iget-object p1, p0, Lcom/pedro/encoder/input/gl/Sprite;->position:Landroid/graphics/PointF;

    .line 85
    .line 86
    iput v2, p1, Landroid/graphics/PointF;->x:F

    .line 87
    .line 88
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/Sprite;->scale:Landroid/graphics/PointF;

    .line 89
    .line 90
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 91
    .line 92
    div-float/2addr v2, v0

    .line 93
    sub-float/2addr v1, v2

    .line 94
    iput v1, p1, Landroid/graphics/PointF;->y:F

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_6
    iget-object p1, p0, Lcom/pedro/encoder/input/gl/Sprite;->position:Landroid/graphics/PointF;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/pedro/encoder/input/gl/Sprite;->scale:Landroid/graphics/PointF;

    .line 100
    .line 101
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 102
    .line 103
    div-float/2addr v3, v0

    .line 104
    sub-float/2addr v1, v3

    .line 105
    iput v1, p1, Landroid/graphics/PointF;->x:F

    .line 106
    .line 107
    iput v2, p1, Landroid/graphics/PointF;->y:F

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_7
    iget-object p1, p0, Lcom/pedro/encoder/input/gl/Sprite;->position:Landroid/graphics/PointF;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/Sprite;->scale:Landroid/graphics/PointF;

    .line 113
    .line 114
    iget v4, v2, Landroid/graphics/PointF;->x:F

    .line 115
    .line 116
    div-float/2addr v4, v0

    .line 117
    sub-float/2addr v1, v4

    .line 118
    iput v1, p1, Landroid/graphics/PointF;->x:F

    .line 119
    .line 120
    iget v0, v2, Landroid/graphics/PointF;->y:F

    .line 121
    .line 122
    sub-float/2addr v3, v0

    .line 123
    iput v3, p1, Landroid/graphics/PointF;->y:F

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_8
    iget-object p1, p0, Lcom/pedro/encoder/input/gl/Sprite;->position:Landroid/graphics/PointF;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/Sprite;->scale:Landroid/graphics/PointF;

    .line 129
    .line 130
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 131
    .line 132
    div-float/2addr v3, v0

    .line 133
    sub-float v3, v1, v3

    .line 134
    .line 135
    iput v3, p1, Landroid/graphics/PointF;->x:F

    .line 136
    .line 137
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 138
    .line 139
    div-float/2addr v2, v0

    .line 140
    sub-float/2addr v1, v2

    .line 141
    iput v1, p1, Landroid/graphics/PointF;->y:F

    .line 142
    .line 143
    :goto_0
    const/4 p1, 0x1

    .line 144
    iput-boolean p1, p0, Lcom/pedro/encoder/input/gl/Sprite;->dirty:Z

    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x1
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
