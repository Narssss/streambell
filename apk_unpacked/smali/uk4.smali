.class public final Luk4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final Companion:Ltk4;


# instance fields
.field public final a:[D

.field public final b:[D

.field public final c:[D

.field public final d:[D

.field public final e:I

.field public final f:I

.field public final g:[D

.field public final h:[I

.field public i:I

.field public j:D

.field public k:I

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltk4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luk4;->Companion:Ltk4;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    const/4 v0, 0x3

    .line 53
    invoke-direct {p0, p1, v0}, Luk4;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxk4;->Companion:Lwk4;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lwk4;->d(I)[D

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Luk4;->a:[D

    .line 14
    .line 15
    invoke-static {p1}, Lwk4;->b(I)[D

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Luk4;->b:[D

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    new-array v1, v0, [D

    .line 23
    .line 24
    iput-object v1, p0, Luk4;->c:[D

    .line 25
    .line 26
    new-array v0, v0, [D

    .line 27
    .line 28
    iput-object v0, p0, Luk4;->d:[D

    .line 29
    .line 30
    div-int/lit8 v0, p1, 0xa

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-ge v0, v1, :cond_0

    .line 34
    .line 35
    move v0, v1

    .line 36
    :cond_0
    iput v0, p0, Luk4;->e:I

    .line 37
    .line 38
    div-int/lit8 p1, p1, 0x2

    .line 39
    .line 40
    iput p1, p0, Luk4;->f:I

    .line 41
    .line 42
    mul-int/lit8 p2, p2, 0xa

    .line 43
    .line 44
    new-array p1, p2, [D

    .line 45
    .line 46
    iput-object p1, p0, Luk4;->g:[D

    .line 47
    .line 48
    new-array p1, p2, [I

    .line 49
    .line 50
    iput-object p1, p0, Luk4;->h:[I

    .line 51
    .line 52
    return-void
.end method

.method public static synthetic b(Luk4;[F[F)V
    .locals 2

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, p1, p2, v0, v1}, Luk4;->a([F[FIZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a([F[FIZ)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p3, :cond_2

    .line 3
    .line 4
    aget v1, p1, v0

    .line 5
    .line 6
    float-to-double v1, v1

    .line 7
    iget-object v3, p0, Luk4;->c:[D

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v3}, Luk4;->f(D[D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    aget v3, p2, v0

    .line 14
    .line 15
    float-to-double v3, v3

    .line 16
    iget-object v5, p0, Luk4;->d:[D

    .line 17
    .line 18
    invoke-virtual {p0, v3, v4, v5}, Luk4;->f(D[D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    iget-wide v5, p0, Luk4;->j:D

    .line 25
    .line 26
    mul-double/2addr v1, v1

    .line 27
    mul-double/2addr v3, v3

    .line 28
    add-double/2addr v3, v1

    .line 29
    add-double/2addr v3, v5

    .line 30
    iput-wide v3, p0, Luk4;->j:D

    .line 31
    .line 32
    iget v1, p0, Luk4;->k:I

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    iput v1, p0, Luk4;->k:I

    .line 37
    .line 38
    :cond_0
    iget v1, p0, Luk4;->l:I

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    iput v1, p0, Luk4;->l:I

    .line 43
    .line 44
    iget v2, p0, Luk4;->e:I

    .line 45
    .line 46
    if-lt v1, v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Luk4;->e()V

    .line 49
    .line 50
    .line 51
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method public final c([FIZ)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p2, :cond_2

    .line 3
    .line 4
    aget v1, p1, v0

    .line 5
    .line 6
    float-to-double v1, v1

    .line 7
    iget-object v3, p0, Luk4;->c:[D

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v3}, Luk4;->f(D[D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iget-wide v3, p0, Luk4;->j:D

    .line 16
    .line 17
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 18
    .line 19
    mul-double/2addr v5, v1

    .line 20
    mul-double/2addr v5, v1

    .line 21
    add-double/2addr v5, v3

    .line 22
    iput-wide v5, p0, Luk4;->j:D

    .line 23
    .line 24
    iget v1, p0, Luk4;->k:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    iput v1, p0, Luk4;->k:I

    .line 29
    .line 30
    :cond_0
    iget v1, p0, Luk4;->l:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    iput v1, p0, Luk4;->l:I

    .line 35
    .line 36
    iget v2, p0, Luk4;->e:I

    .line 37
    .line 38
    if-lt v1, v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Luk4;->e()V

    .line 41
    .line 42
    .line 43
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public final d()Ljava/lang/Float;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luk4;->h:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    :goto_0
    if-ge v6, v2, :cond_0

    .line 10
    .line 11
    aget v7, v1, v6

    .line 12
    .line 13
    int-to-long v7, v7

    .line 14
    add-long/2addr v3, v7

    .line 15
    add-int/lit8 v6, v6, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v2, v0, Luk4;->f:I

    .line 19
    .line 20
    int-to-long v6, v2

    .line 21
    cmp-long v2, v3, v6

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-gez v2, :cond_1

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    iget-object v2, v0, Luk4;->g:[D

    .line 28
    .line 29
    array-length v4, v2

    .line 30
    new-array v6, v4, [D

    .line 31
    .line 32
    add-int/lit8 v7, v4, -0x4

    .line 33
    .line 34
    const-wide v10, -0x4019e353f7ced917L    # -0.691

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const/high16 v12, -0x800000    # Float.NEGATIVE_INFINITY

    .line 40
    .line 41
    const-wide/16 v13, 0x0

    .line 42
    .line 43
    if-ltz v7, :cond_6

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    :goto_1
    move-object/from16 v17, v3

    .line 49
    .line 50
    move-wide/from16 v18, v13

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const-wide/high16 v20, 0x4024000000000000L    # 10.0

    .line 55
    .line 56
    :goto_2
    const/4 v8, 0x4

    .line 57
    if-ge v3, v8, :cond_2

    .line 58
    .line 59
    iget v8, v0, Luk4;->i:I

    .line 60
    .line 61
    add-int/2addr v8, v15

    .line 62
    add-int/2addr v8, v3

    .line 63
    rem-int/2addr v8, v4

    .line 64
    aget-wide v22, v2, v8

    .line 65
    .line 66
    add-double v18, v18, v22

    .line 67
    .line 68
    aget v8, v1, v8

    .line 69
    .line 70
    add-int/2addr v5, v8

    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    mul-int/lit8 v3, v5, 0x2

    .line 75
    .line 76
    iget v9, v0, Luk4;->e:I

    .line 77
    .line 78
    mul-int/2addr v9, v8

    .line 79
    if-lt v3, v9, :cond_4

    .line 80
    .line 81
    int-to-double v8, v5

    .line 82
    div-double v18, v18, v8

    .line 83
    .line 84
    cmpg-double v3, v18, v13

    .line 85
    .line 86
    if-gtz v3, :cond_3

    .line 87
    .line 88
    move v3, v12

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->log10(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    mul-double v8, v8, v20

    .line 95
    .line 96
    add-double/2addr v8, v10

    .line 97
    double-to-float v3, v8

    .line 98
    :goto_3
    const/high16 v5, -0x3d740000    # -70.0f

    .line 99
    .line 100
    cmpl-float v3, v3, v5

    .line 101
    .line 102
    if-ltz v3, :cond_4

    .line 103
    .line 104
    add-int/lit8 v3, v16, 0x1

    .line 105
    .line 106
    aput-wide v18, v6, v16

    .line 107
    .line 108
    move/from16 v16, v3

    .line 109
    .line 110
    :cond_4
    if-eq v15, v7, :cond_5

    .line 111
    .line 112
    add-int/lit8 v15, v15, 0x1

    .line 113
    .line 114
    move-object/from16 v3, v17

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    move/from16 v0, v16

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    move-object/from16 v17, v3

    .line 121
    .line 122
    const-wide/high16 v20, 0x4024000000000000L    # 10.0

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    :goto_4
    if-nez v0, :cond_7

    .line 126
    .line 127
    return-object v17

    .line 128
    :cond_7
    move-wide v2, v13

    .line 129
    const/4 v1, 0x0

    .line 130
    :goto_5
    if-ge v1, v0, :cond_8

    .line 131
    .line 132
    aget-wide v4, v6, v1

    .line 133
    .line 134
    add-double/2addr v2, v4

    .line 135
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_8
    int-to-double v4, v0

    .line 139
    div-double/2addr v2, v4

    .line 140
    cmpg-double v1, v2, v13

    .line 141
    .line 142
    if-gtz v1, :cond_9

    .line 143
    .line 144
    move v1, v12

    .line 145
    goto :goto_6

    .line 146
    :cond_9
    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    mul-double v1, v1, v20

    .line 151
    .line 152
    add-double/2addr v1, v10

    .line 153
    double-to-float v1, v1

    .line 154
    :goto_6
    const/high16 v2, 0x41200000    # 10.0f

    .line 155
    .line 156
    sub-float/2addr v1, v2

    .line 157
    move-wide v3, v13

    .line 158
    const/4 v2, 0x0

    .line 159
    const/4 v5, 0x0

    .line 160
    :goto_7
    if-ge v5, v0, :cond_c

    .line 161
    .line 162
    aget-wide v7, v6, v5

    .line 163
    .line 164
    cmpg-double v9, v7, v13

    .line 165
    .line 166
    if-gtz v9, :cond_a

    .line 167
    .line 168
    move v7, v12

    .line 169
    goto :goto_8

    .line 170
    :cond_a
    invoke-static {v7, v8}, Ljava/lang/Math;->log10(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v7

    .line 174
    mul-double v7, v7, v20

    .line 175
    .line 176
    add-double/2addr v7, v10

    .line 177
    double-to-float v7, v7

    .line 178
    :goto_8
    cmpl-float v7, v7, v1

    .line 179
    .line 180
    if-ltz v7, :cond_b

    .line 181
    .line 182
    aget-wide v7, v6, v5

    .line 183
    .line 184
    add-double/2addr v3, v7

    .line 185
    add-int/lit8 v2, v2, 0x1

    .line 186
    .line 187
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_c
    int-to-double v0, v2

    .line 191
    div-double/2addr v3, v0

    .line 192
    cmpg-double v0, v3, v13

    .line 193
    .line 194
    if-gtz v0, :cond_d

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_d
    invoke-static {v3, v4}, Ljava/lang/Math;->log10(D)D

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    mul-double v0, v0, v20

    .line 202
    .line 203
    add-double/2addr v0, v10

    .line 204
    double-to-float v12, v0

    .line 205
    :goto_9
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0
.end method

.method public final e()V
    .locals 11

    .line 1
    iget v0, p0, Luk4;->i:I

    .line 2
    .line 3
    iget-wide v1, p0, Luk4;->j:D

    .line 4
    .line 5
    iget-object v3, p0, Luk4;->g:[D

    .line 6
    .line 7
    aput-wide v1, v3, v0

    .line 8
    .line 9
    iget-object v1, p0, Luk4;->h:[I

    .line 10
    .line 11
    iget v2, p0, Luk4;->k:I

    .line 12
    .line 13
    aput v2, v1, v0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    array-length v1, v3

    .line 18
    rem-int/2addr v0, v1

    .line 19
    iput v0, p0, Luk4;->i:I

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Luk4;->j:D

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput v2, p0, Luk4;->k:I

    .line 27
    .line 28
    iput v2, p0, Luk4;->l:I

    .line 29
    .line 30
    iget-object v3, p0, Luk4;->c:[D

    .line 31
    .line 32
    array-length v4, v3

    .line 33
    :goto_0
    if-ge v2, v4, :cond_2

    .line 34
    .line 35
    aget-wide v5, v3, v2

    .line 36
    .line 37
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    const-wide v7, 0x3bc79ca10c924223L    # 1.0E-20

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmpg-double v5, v5, v7

    .line 47
    .line 48
    if-gez v5, :cond_0

    .line 49
    .line 50
    aput-wide v0, v3, v2

    .line 51
    .line 52
    :cond_0
    iget-object v5, p0, Luk4;->d:[D

    .line 53
    .line 54
    aget-wide v9, v5, v2

    .line 55
    .line 56
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    cmpg-double v6, v9, v7

    .line 61
    .line 62
    if-gez v6, :cond_1

    .line 63
    .line 64
    aput-wide v0, v5, v2

    .line 65
    .line 66
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void
.end method

.method public final f(D[D)D
    .locals 12

    .line 1
    iget-object v0, p0, Luk4;->a:[D

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-wide v2, v0, v1

    .line 5
    .line 6
    mul-double/2addr v2, p1

    .line 7
    aget-wide v4, p3, v1

    .line 8
    .line 9
    add-double/2addr v2, v4

    .line 10
    const/4 v4, 0x1

    .line 11
    aget-wide v5, v0, v4

    .line 12
    .line 13
    mul-double/2addr v5, p1

    .line 14
    const/4 v7, 0x3

    .line 15
    aget-wide v8, v0, v7

    .line 16
    .line 17
    mul-double/2addr v8, v2

    .line 18
    sub-double/2addr v5, v8

    .line 19
    aget-wide v8, p3, v4

    .line 20
    .line 21
    add-double/2addr v5, v8

    .line 22
    aput-wide v5, p3, v1

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    aget-wide v8, v0, v5

    .line 26
    .line 27
    mul-double/2addr v8, p1

    .line 28
    const/4 p1, 0x4

    .line 29
    aget-wide v10, v0, p1

    .line 30
    .line 31
    mul-double/2addr v10, v2

    .line 32
    sub-double/2addr v8, v10

    .line 33
    aput-wide v8, p3, v4

    .line 34
    .line 35
    iget-object p0, p0, Luk4;->b:[D

    .line 36
    .line 37
    aget-wide v0, p0, v1

    .line 38
    .line 39
    mul-double/2addr v0, v2

    .line 40
    aget-wide v8, p3, v5

    .line 41
    .line 42
    add-double/2addr v0, v8

    .line 43
    aget-wide v8, p0, v4

    .line 44
    .line 45
    mul-double/2addr v8, v2

    .line 46
    aget-wide v10, p0, v7

    .line 47
    .line 48
    mul-double/2addr v10, v0

    .line 49
    sub-double/2addr v8, v10

    .line 50
    aget-wide v10, p3, v7

    .line 51
    .line 52
    add-double/2addr v8, v10

    .line 53
    aput-wide v8, p3, v5

    .line 54
    .line 55
    aget-wide v4, p0, v5

    .line 56
    .line 57
    mul-double/2addr v4, v2

    .line 58
    aget-wide p1, p0, p1

    .line 59
    .line 60
    mul-double/2addr p1, v0

    .line 61
    sub-double/2addr v4, p1

    .line 62
    aput-wide v4, p3, v7

    .line 63
    .line 64
    return-wide v0
.end method
