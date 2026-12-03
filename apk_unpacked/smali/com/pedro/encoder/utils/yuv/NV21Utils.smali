.class public Lcom/pedro/encoder/utils/yuv/NV21Utils;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static preAllocatedBufferColor:[B

.field private static preAllocatedBufferRotate:[B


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

.method public static mirror([BII)[B
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, p1, :cond_1

    .line 7
    .line 8
    move v3, v1

    .line 9
    :goto_1
    if-ge v3, p2, :cond_0

    .line 10
    .line 11
    sub-int v4, p2, v3

    .line 12
    .line 13
    add-int/lit8 v4, v4, -0x1

    .line 14
    .line 15
    mul-int v5, p1, v3

    .line 16
    .line 17
    add-int/2addr v5, v2

    .line 18
    mul-int v6, p1, v4

    .line 19
    .line 20
    add-int/2addr v6, v2

    .line 21
    aget-byte v6, p0, v6

    .line 22
    .line 23
    aput-byte v6, v0, v5

    .line 24
    .line 25
    mul-int v5, p1, p2

    .line 26
    .line 27
    shr-int/lit8 v6, v2, 0x1

    .line 28
    .line 29
    shr-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    shr-int/lit8 v7, v3, 0x1

    .line 32
    .line 33
    shr-int/lit8 v8, p1, 0x1

    .line 34
    .line 35
    mul-int/2addr v4, v8

    .line 36
    add-int/2addr v4, v6

    .line 37
    mul-int/lit8 v4, v4, 0x2

    .line 38
    .line 39
    add-int/2addr v4, v5

    .line 40
    mul-int/2addr v8, v7

    .line 41
    add-int/2addr v8, v6

    .line 42
    mul-int/lit8 v8, v8, 0x2

    .line 43
    .line 44
    add-int/2addr v8, v5

    .line 45
    add-int/lit8 v5, v4, 0x1

    .line 46
    .line 47
    add-int/lit8 v6, v8, 0x1

    .line 48
    .line 49
    aget-byte v4, p0, v4

    .line 50
    .line 51
    aput-byte v4, v0, v8

    .line 52
    .line 53
    aget-byte v4, p0, v5

    .line 54
    .line 55
    aput-byte v4, v0, v6

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v0
.end method

.method public static preAllocateBuffers(I)V
    .locals 1

    .line 1
    new-array v0, p0, [B

    .line 2
    .line 3
    sput-object v0, Lcom/pedro/encoder/utils/yuv/NV21Utils;->preAllocatedBufferRotate:[B

    .line 4
    .line 5
    new-array p0, p0, [B

    .line 6
    .line 7
    sput-object p0, Lcom/pedro/encoder/utils/yuv/NV21Utils;->preAllocatedBufferColor:[B

    .line 8
    .line 9
    return-void
.end method

.method public static rotate180([BII)[B
    .locals 4

    .line 1
    mul-int/2addr p1, p2

    .line 2
    add-int/lit8 p2, p1, -0x1

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    if-ltz p2, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/pedro/encoder/utils/yuv/NV21Utils;->preAllocatedBufferRotate:[B

    .line 8
    .line 9
    aget-byte v2, p0, p2

    .line 10
    .line 11
    aput-byte v2, v1, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    add-int/lit8 p2, p2, -0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    mul-int/lit8 p2, p1, 0x3

    .line 19
    .line 20
    div-int/lit8 p2, p2, 0x2

    .line 21
    .line 22
    add-int/lit8 p2, p2, -0x1

    .line 23
    .line 24
    :goto_1
    if-lt p2, p1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lcom/pedro/encoder/utils/yuv/NV21Utils;->preAllocatedBufferRotate:[B

    .line 27
    .line 28
    add-int/lit8 v2, v0, 0x1

    .line 29
    .line 30
    add-int/lit8 v3, p2, -0x1

    .line 31
    .line 32
    aget-byte v3, p0, v3

    .line 33
    .line 34
    aput-byte v3, v1, v0

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    aget-byte v3, p0, p2

    .line 39
    .line 40
    aput-byte v3, v1, v2

    .line 41
    .line 42
    add-int/lit8 p2, p2, -0x2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object p0, Lcom/pedro/encoder/utils/yuv/NV21Utils;->preAllocatedBufferRotate:[B

    .line 46
    .line 47
    return-object p0
.end method

.method public static rotate270([BII)[B
    .locals 8

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v0

    .line 5
    move v3, v1

    .line 6
    :goto_0
    if-ltz v2, :cond_1

    .line 7
    .line 8
    move v4, v1

    .line 9
    :goto_1
    if-ge v4, p2, :cond_0

    .line 10
    .line 11
    sget-object v5, Lcom/pedro/encoder/utils/yuv/NV21Utils;->preAllocatedBufferRotate:[B

    .line 12
    .line 13
    add-int/lit8 v6, v3, 0x1

    .line 14
    .line 15
    mul-int v7, v4, p1

    .line 16
    .line 17
    add-int/2addr v7, v2

    .line 18
    aget-byte v7, p0, v7

    .line 19
    .line 20
    aput-byte v7, v5, v3

    .line 21
    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    move v3, v6

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    mul-int v1, p1, p2

    .line 30
    .line 31
    div-int/lit8 v2, p2, 0x2

    .line 32
    .line 33
    :goto_2
    if-ltz v0, :cond_3

    .line 34
    .line 35
    move v3, p2

    .line 36
    :goto_3
    add-int v4, v2, p2

    .line 37
    .line 38
    if-ge v3, v4, :cond_2

    .line 39
    .line 40
    sget-object v4, Lcom/pedro/encoder/utils/yuv/NV21Utils;->preAllocatedBufferRotate:[B

    .line 41
    .line 42
    add-int/lit8 v5, v1, 0x1

    .line 43
    .line 44
    mul-int v6, v3, p1

    .line 45
    .line 46
    add-int/2addr v6, v0

    .line 47
    add-int/lit8 v7, v6, -0x1

    .line 48
    .line 49
    aget-byte v7, p0, v7

    .line 50
    .line 51
    aput-byte v7, v4, v1

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x2

    .line 54
    .line 55
    aget-byte v6, p0, v6

    .line 56
    .line 57
    aput-byte v6, v4, v5

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    add-int/lit8 v0, v0, -0x2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    sget-object p0, Lcom/pedro/encoder/utils/yuv/NV21Utils;->preAllocatedBufferRotate:[B

    .line 66
    .line 67
    return-object p0
.end method

.method public static rotate90([BII)[B
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v1, p1, :cond_1

    .line 5
    .line 6
    add-int/lit8 v3, p2, -0x1

    .line 7
    .line 8
    :goto_1
    if-ltz v3, :cond_0

    .line 9
    .line 10
    sget-object v4, Lcom/pedro/encoder/utils/yuv/NV21Utils;->preAllocatedBufferRotate:[B

    .line 11
    .line 12
    add-int/lit8 v5, v2, 0x1

    .line 13
    .line 14
    mul-int v6, v3, p1

    .line 15
    .line 16
    add-int/2addr v6, v1

    .line 17
    aget-byte v6, p0, v6

    .line 18
    .line 19
    aput-byte v6, v4, v2

    .line 20
    .line 21
    add-int/lit8 v3, v3, -0x1

    .line 22
    .line 23
    move v2, v5

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    mul-int v1, p1, p2

    .line 29
    .line 30
    mul-int/lit8 v2, v1, 0x3

    .line 31
    .line 32
    div-int/lit8 v2, v2, 0x2

    .line 33
    .line 34
    add-int/lit8 v2, v2, -0x1

    .line 35
    .line 36
    add-int/lit8 v3, p1, -0x1

    .line 37
    .line 38
    :goto_2
    if-lez v3, :cond_3

    .line 39
    .line 40
    move v4, v0

    .line 41
    :goto_3
    div-int/lit8 v5, p2, 0x2

    .line 42
    .line 43
    if-ge v4, v5, :cond_2

    .line 44
    .line 45
    sget-object v5, Lcom/pedro/encoder/utils/yuv/NV21Utils;->preAllocatedBufferRotate:[B

    .line 46
    .line 47
    add-int/lit8 v6, v2, -0x1

    .line 48
    .line 49
    mul-int v7, v4, p1

    .line 50
    .line 51
    add-int/2addr v7, v1

    .line 52
    add-int v8, v7, v3

    .line 53
    .line 54
    aget-byte v8, p0, v8

    .line 55
    .line 56
    aput-byte v8, v5, v2

    .line 57
    .line 58
    add-int/lit8 v2, v2, -0x2

    .line 59
    .line 60
    add-int/lit8 v8, v3, -0x1

    .line 61
    .line 62
    add-int/2addr v8, v7

    .line 63
    aget-byte v7, p0, v8

    .line 64
    .line 65
    aput-byte v7, v5, v6

    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    add-int/lit8 v3, v3, -0x2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    sget-object p0, Lcom/pedro/encoder/utils/yuv/NV21Utils;->preAllocatedBufferRotate:[B

    .line 74
    .line 75
    return-object p0
.end method

.method public static rotatePixels([BIII)[B
    .locals 17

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
    move/from16 v3, p3

    .line 8
    .line 9
    array-length v4, v0

    .line 10
    new-array v4, v4, [B

    .line 11
    .line 12
    const/16 v5, 0x10e

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    const/16 v8, 0x5a

    .line 17
    .line 18
    if-eq v3, v8, :cond_1

    .line 19
    .line 20
    if-ne v3, v5, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v9, v6

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    move v9, v7

    .line 26
    :goto_1
    const/16 v10, 0xb4

    .line 27
    .line 28
    if-eq v3, v8, :cond_3

    .line 29
    .line 30
    if-ne v3, v10, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v8, v6

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    :goto_2
    move v8, v7

    .line 36
    :goto_3
    if-eq v3, v5, :cond_5

    .line 37
    .line 38
    if-ne v3, v10, :cond_4

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_4
    move v3, v6

    .line 42
    goto :goto_5

    .line 43
    :cond_5
    :goto_4
    move v3, v7

    .line 44
    :goto_5
    move v5, v6

    .line 45
    :goto_6
    if-ge v5, v1, :cond_a

    .line 46
    .line 47
    move v10, v6

    .line 48
    :goto_7
    if-ge v10, v2, :cond_9

    .line 49
    .line 50
    if-eqz v9, :cond_6

    .line 51
    .line 52
    mul-int v11, v1, v10

    .line 53
    .line 54
    div-int/2addr v11, v2

    .line 55
    mul-int v12, v2, v5

    .line 56
    .line 57
    div-int/2addr v12, v1

    .line 58
    goto :goto_8

    .line 59
    :cond_6
    move v11, v5

    .line 60
    move v12, v10

    .line 61
    :goto_8
    if-eqz v8, :cond_7

    .line 62
    .line 63
    sub-int v12, v2, v12

    .line 64
    .line 65
    sub-int/2addr v12, v7

    .line 66
    :cond_7
    if-eqz v3, :cond_8

    .line 67
    .line 68
    sub-int v11, v1, v11

    .line 69
    .line 70
    sub-int/2addr v11, v7

    .line 71
    :cond_8
    mul-int v13, v1, v10

    .line 72
    .line 73
    add-int/2addr v13, v5

    .line 74
    mul-int v14, v1, v12

    .line 75
    .line 76
    add-int/2addr v14, v11

    .line 77
    aget-byte v14, v0, v14

    .line 78
    .line 79
    aput-byte v14, v4, v13

    .line 80
    .line 81
    mul-int v13, v1, v2

    .line 82
    .line 83
    shr-int/2addr v11, v7

    .line 84
    shr-int/2addr v12, v7

    .line 85
    shr-int/lit8 v14, v5, 0x1

    .line 86
    .line 87
    shr-int/lit8 v15, v10, 0x1

    .line 88
    .line 89
    shr-int/lit8 v16, v1, 0x1

    .line 90
    .line 91
    mul-int v12, v12, v16

    .line 92
    .line 93
    add-int/2addr v12, v11

    .line 94
    mul-int/lit8 v12, v12, 0x2

    .line 95
    .line 96
    add-int/2addr v12, v13

    .line 97
    mul-int v16, v16, v15

    .line 98
    .line 99
    add-int v16, v16, v14

    .line 100
    .line 101
    mul-int/lit8 v16, v16, 0x2

    .line 102
    .line 103
    add-int v16, v16, v13

    .line 104
    .line 105
    add-int/lit8 v11, v12, 0x1

    .line 106
    .line 107
    add-int/lit8 v13, v16, 0x1

    .line 108
    .line 109
    aget-byte v12, v0, v12

    .line 110
    .line 111
    aput-byte v12, v4, v16

    .line 112
    .line 113
    aget-byte v11, v0, v11

    .line 114
    .line 115
    aput-byte v11, v4, v13

    .line 116
    .line 117
    add-int/lit8 v10, v10, 0x1

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    return-object v4
.end method

.method public static toARGB([BII)[I
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    mul-int v2, v0, v1

    .line 6
    .line 7
    new-array v3, v2, [I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    move v5, v4

    .line 11
    move v6, v5

    .line 12
    move v7, v6

    .line 13
    :goto_0
    if-ge v5, v1, :cond_8

    .line 14
    .line 15
    move v8, v4

    .line 16
    move v9, v8

    .line 17
    :goto_1
    if-ge v8, v0, :cond_7

    .line 18
    .line 19
    mul-int v10, v7, v0

    .line 20
    .line 21
    add-int/2addr v10, v9

    .line 22
    aget-byte v10, p0, v10

    .line 23
    .line 24
    const/16 v11, 0xff

    .line 25
    .line 26
    and-int/2addr v10, v11

    .line 27
    shr-int/lit8 v12, v7, 0x1

    .line 28
    .line 29
    mul-int/2addr v12, v0

    .line 30
    add-int/2addr v12, v2

    .line 31
    and-int/lit8 v13, v9, -0x2

    .line 32
    .line 33
    add-int/2addr v12, v13

    .line 34
    aget-byte v13, p0, v12

    .line 35
    .line 36
    and-int/2addr v13, v11

    .line 37
    add-int/lit8 v12, v12, 0x1

    .line 38
    .line 39
    aget-byte v12, p0, v12

    .line 40
    .line 41
    and-int/2addr v12, v11

    .line 42
    const/16 v14, 0x10

    .line 43
    .line 44
    if-ge v10, v14, :cond_0

    .line 45
    .line 46
    move v10, v14

    .line 47
    :cond_0
    sub-int/2addr v10, v14

    .line 48
    int-to-float v10, v10

    .line 49
    const v15, 0x3f94fdf4    # 1.164f

    .line 50
    .line 51
    .line 52
    mul-float/2addr v10, v15

    .line 53
    add-int/lit8 v13, v13, -0x80

    .line 54
    .line 55
    int-to-float v13, v13

    .line 56
    const v15, 0x3fcc49ba    # 1.596f

    .line 57
    .line 58
    .line 59
    mul-float/2addr v15, v13

    .line 60
    add-float/2addr v15, v10

    .line 61
    float-to-int v15, v15

    .line 62
    const v16, 0x3f5020c5    # 0.813f

    .line 63
    .line 64
    .line 65
    mul-float v13, v13, v16

    .line 66
    .line 67
    sub-float v13, v10, v13

    .line 68
    .line 69
    add-int/lit8 v12, v12, -0x80

    .line 70
    .line 71
    int-to-float v12, v12

    .line 72
    const v16, 0x3ec83127    # 0.391f

    .line 73
    .line 74
    .line 75
    mul-float v16, v16, v12

    .line 76
    .line 77
    sub-float v13, v13, v16

    .line 78
    .line 79
    float-to-int v13, v13

    .line 80
    const v16, 0x400126e9    # 2.018f

    .line 81
    .line 82
    .line 83
    mul-float v12, v12, v16

    .line 84
    .line 85
    add-float/2addr v12, v10

    .line 86
    float-to-int v10, v12

    .line 87
    if-gez v15, :cond_1

    .line 88
    .line 89
    move v15, v4

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    if-le v15, v11, :cond_2

    .line 92
    .line 93
    move v15, v11

    .line 94
    :cond_2
    :goto_2
    if-gez v13, :cond_3

    .line 95
    .line 96
    move v13, v4

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    if-le v13, v11, :cond_4

    .line 99
    .line 100
    move v13, v11

    .line 101
    :cond_4
    :goto_3
    if-gez v10, :cond_5

    .line 102
    .line 103
    move v11, v4

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    if-le v10, v11, :cond_6

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    move v11, v10

    .line 109
    :goto_4
    add-int/lit8 v10, v6, 0x1

    .line 110
    .line 111
    const/high16 v12, -0x1000000

    .line 112
    .line 113
    shl-int/lit8 v14, v15, 0x10

    .line 114
    .line 115
    or-int/2addr v12, v14

    .line 116
    shl-int/lit8 v13, v13, 0x8

    .line 117
    .line 118
    or-int/2addr v12, v13

    .line 119
    or-int/2addr v11, v12

    .line 120
    aput v11, v3, v6

    .line 121
    .line 122
    add-int/lit8 v8, v8, 0x1

    .line 123
    .line 124
    add-int/lit8 v9, v9, 0x1

    .line 125
    .line 126
    move v6, v10

    .line 127
    goto :goto_1

    .line 128
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 129
    .line 130
    add-int/lit8 v7, v7, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_8
    return-object v3
.end method

.method public static toI420([BII)[B
    .locals 5

    .line 1
    mul-int/2addr p1, p2

    .line 2
    div-int/lit8 p2, p1, 0x4

    .line 3
    .line 4
    sget-object v0, Lcom/pedro/encoder/utils/yuv/NV21Utils;->preAllocatedBufferColor:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    :goto_0
    if-ge v1, p2, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/pedro/encoder/utils/yuv/NV21Utils;->preAllocatedBufferColor:[B

    .line 13
    .line 14
    add-int v2, p1, v1

    .line 15
    .line 16
    mul-int/lit8 v3, v1, 0x2

    .line 17
    .line 18
    add-int/2addr v3, p1

    .line 19
    add-int/lit8 v4, v3, 0x1

    .line 20
    .line 21
    aget-byte v4, p0, v4

    .line 22
    .line 23
    aput-byte v4, v0, v2

    .line 24
    .line 25
    add-int/2addr v2, p2

    .line 26
    aget-byte v3, p0, v3

    .line 27
    .line 28
    aput-byte v3, v0, v2

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p0, Lcom/pedro/encoder/utils/yuv/NV21Utils;->preAllocatedBufferColor:[B

    .line 34
    .line 35
    return-object p0
.end method

.method public static toNV12([BII)[B
    .locals 5

    .line 1
    mul-int/2addr p1, p2

    .line 2
    div-int/lit8 p2, p1, 0x4

    .line 3
    .line 4
    sget-object v0, Lcom/pedro/encoder/utils/yuv/NV21Utils;->preAllocatedBufferColor:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    :goto_0
    if-ge v1, p2, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/pedro/encoder/utils/yuv/NV21Utils;->preAllocatedBufferColor:[B

    .line 13
    .line 14
    mul-int/lit8 v2, v1, 0x2

    .line 15
    .line 16
    add-int/2addr v2, p1

    .line 17
    add-int/lit8 v3, v2, 0x1

    .line 18
    .line 19
    aget-byte v4, p0, v3

    .line 20
    .line 21
    aput-byte v4, v0, v2

    .line 22
    .line 23
    aget-byte v2, p0, v2

    .line 24
    .line 25
    aput-byte v2, v0, v3

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p0, Lcom/pedro/encoder/utils/yuv/NV21Utils;->preAllocatedBufferColor:[B

    .line 31
    .line 32
    return-object p0
.end method

.method public static toYV12([BII)[B
    .locals 6

    .line 1
    mul-int/2addr p1, p2

    .line 2
    div-int/lit8 p2, p1, 0x4

    .line 3
    .line 4
    sget-object v0, Lcom/pedro/encoder/utils/yuv/NV21Utils;->preAllocatedBufferColor:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    :goto_0
    if-ge v1, p2, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/pedro/encoder/utils/yuv/NV21Utils;->preAllocatedBufferColor:[B

    .line 13
    .line 14
    add-int v2, p1, v1

    .line 15
    .line 16
    add-int v3, v2, p2

    .line 17
    .line 18
    mul-int/lit8 v4, v1, 0x2

    .line 19
    .line 20
    add-int/2addr v4, p1

    .line 21
    add-int/lit8 v5, v4, 0x1

    .line 22
    .line 23
    aget-byte v5, p0, v5

    .line 24
    .line 25
    aput-byte v5, v0, v3

    .line 26
    .line 27
    aget-byte v3, p0, v4

    .line 28
    .line 29
    aput-byte v3, v0, v2

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p0, Lcom/pedro/encoder/utils/yuv/NV21Utils;->preAllocatedBufferColor:[B

    .line 35
    .line 36
    return-object p0
.end method
