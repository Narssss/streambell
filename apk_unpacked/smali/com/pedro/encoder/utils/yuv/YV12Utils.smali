.class public Lcom/pedro/encoder/utils/yuv/YV12Utils;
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

.method public static preAllocateBuffers(I)V
    .locals 1

    .line 1
    new-array v0, p0, [B

    .line 2
    .line 3
    sput-object v0, Lcom/pedro/encoder/utils/yuv/YV12Utils;->preAllocatedBufferRotate:[B

    .line 4
    .line 5
    new-array p0, p0, [B

    .line 6
    .line 7
    sput-object p0, Lcom/pedro/encoder/utils/yuv/YV12Utils;->preAllocatedBufferColor:[B

    .line 8
    .line 9
    return-void
.end method

.method public static rotate180([BII)[B
    .locals 5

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
    sget-object v1, Lcom/pedro/encoder/utils/yuv/YV12Utils;->preAllocatedBufferRotate:[B

    .line 8
    .line 9
    add-int/lit8 v2, v0, 0x1

    .line 10
    .line 11
    aget-byte v3, p0, p2

    .line 12
    .line 13
    aput-byte v3, v1, v0

    .line 14
    .line 15
    add-int/lit8 p2, p2, -0x1

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    div-int/lit8 p2, p1, 0x4

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    add-int/lit8 v1, p2, -0x1

    .line 23
    .line 24
    :goto_1
    if-lt v1, p1, :cond_1

    .line 25
    .line 26
    sget-object v2, Lcom/pedro/encoder/utils/yuv/YV12Utils;->preAllocatedBufferRotate:[B

    .line 27
    .line 28
    add-int/lit8 v3, v0, 0x1

    .line 29
    .line 30
    aget-byte v4, p0, v1

    .line 31
    .line 32
    aput-byte v4, v2, v0

    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    array-length p1, p0

    .line 39
    add-int/lit8 p1, p1, -0x1

    .line 40
    .line 41
    :goto_2
    if-lt p1, p2, :cond_2

    .line 42
    .line 43
    sget-object v1, Lcom/pedro/encoder/utils/yuv/YV12Utils;->preAllocatedBufferRotate:[B

    .line 44
    .line 45
    add-int/lit8 v2, v0, 0x1

    .line 46
    .line 47
    aget-byte v3, p0, p1

    .line 48
    .line 49
    aput-byte v3, v1, v0

    .line 50
    .line 51
    add-int/lit8 p1, p1, -0x1

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    sget-object p0, Lcom/pedro/encoder/utils/yuv/YV12Utils;->preAllocatedBufferRotate:[B

    .line 56
    .line 57
    return-object p0
.end method

.method public static rotate270([BII)[B
    .locals 12

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ltz v0, :cond_1

    .line 6
    .line 7
    move v3, v1

    .line 8
    :goto_1
    if-ge v3, p2, :cond_0

    .line 9
    .line 10
    sget-object v4, Lcom/pedro/encoder/utils/yuv/YV12Utils;->preAllocatedBufferRotate:[B

    .line 11
    .line 12
    add-int/lit8 v5, v2, 0x1

    .line 13
    .line 14
    mul-int v6, v3, p1

    .line 15
    .line 16
    add-int/2addr v6, v0

    .line 17
    aget-byte v6, p0, v6

    .line 18
    .line 19
    aput-byte v6, v4, v2

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    move v2, v5

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    mul-int/2addr p2, p1

    .line 29
    div-int/lit8 v0, p2, 0x4

    .line 30
    .line 31
    div-int v3, v0, p1

    .line 32
    .line 33
    move v4, v1

    .line 34
    :goto_2
    div-int/lit8 v5, p1, 0x2

    .line 35
    .line 36
    if-ge v4, v5, :cond_3

    .line 37
    .line 38
    move v6, v1

    .line 39
    :goto_3
    if-ge v6, v3, :cond_2

    .line 40
    .line 41
    sget-object v7, Lcom/pedro/encoder/utils/yuv/YV12Utils;->preAllocatedBufferRotate:[B

    .line 42
    .line 43
    add-int v8, v2, v0

    .line 44
    .line 45
    add-int v9, v0, p2

    .line 46
    .line 47
    mul-int v10, p1, v6

    .line 48
    .line 49
    add-int/2addr v9, v10

    .line 50
    sub-int/2addr v9, v4

    .line 51
    add-int v11, v9, v5

    .line 52
    .line 53
    add-int/lit8 v11, v11, -0x1

    .line 54
    .line 55
    aget-byte v11, p0, v11

    .line 56
    .line 57
    aput-byte v11, v7, v8

    .line 58
    .line 59
    add-int/lit8 v8, v8, 0x1

    .line 60
    .line 61
    add-int/2addr v9, p1

    .line 62
    add-int/lit8 v9, v9, -0x1

    .line 63
    .line 64
    aget-byte v9, p0, v9

    .line 65
    .line 66
    aput-byte v9, v7, v8

    .line 67
    .line 68
    add-int/lit8 v8, v2, 0x1

    .line 69
    .line 70
    add-int/2addr v10, p2

    .line 71
    sub-int/2addr v10, v4

    .line 72
    add-int v9, v10, v5

    .line 73
    .line 74
    add-int/lit8 v9, v9, -0x1

    .line 75
    .line 76
    aget-byte v9, p0, v9

    .line 77
    .line 78
    aput-byte v9, v7, v2

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x2

    .line 81
    .line 82
    add-int/2addr v10, p1

    .line 83
    add-int/lit8 v10, v10, -0x1

    .line 84
    .line 85
    aget-byte v9, p0, v10

    .line 86
    .line 87
    aput-byte v9, v7, v8

    .line 88
    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    sget-object p0, Lcom/pedro/encoder/utils/yuv/YV12Utils;->preAllocatedBufferRotate:[B

    .line 96
    .line 97
    return-object p0
.end method

.method public static rotate90([BII)[B
    .locals 11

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
    sget-object v4, Lcom/pedro/encoder/utils/yuv/YV12Utils;->preAllocatedBufferRotate:[B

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
    mul-int/2addr p2, p1

    .line 29
    div-int/lit8 v1, p2, 0x4

    .line 30
    .line 31
    div-int v3, v1, p1

    .line 32
    .line 33
    :goto_2
    div-int/lit8 v4, p1, 0x2

    .line 34
    .line 35
    if-ge v0, v4, :cond_3

    .line 36
    .line 37
    add-int/lit8 v5, v3, -0x1

    .line 38
    .line 39
    :goto_3
    if-ltz v5, :cond_2

    .line 40
    .line 41
    sget-object v6, Lcom/pedro/encoder/utils/yuv/YV12Utils;->preAllocatedBufferRotate:[B

    .line 42
    .line 43
    add-int v7, v2, v1

    .line 44
    .line 45
    add-int v8, v1, p2

    .line 46
    .line 47
    mul-int v9, p1, v5

    .line 48
    .line 49
    add-int/2addr v8, v9

    .line 50
    add-int/2addr v8, v0

    .line 51
    add-int v10, v8, v4

    .line 52
    .line 53
    aget-byte v10, p0, v10

    .line 54
    .line 55
    aput-byte v10, v6, v7

    .line 56
    .line 57
    add-int/lit8 v7, v7, 0x1

    .line 58
    .line 59
    aget-byte v8, p0, v8

    .line 60
    .line 61
    aput-byte v8, v6, v7

    .line 62
    .line 63
    add-int/lit8 v7, v2, 0x1

    .line 64
    .line 65
    add-int/2addr v9, p2

    .line 66
    add-int/2addr v9, v0

    .line 67
    add-int v8, v9, v4

    .line 68
    .line 69
    aget-byte v8, p0, v8

    .line 70
    .line 71
    aput-byte v8, v6, v2

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x2

    .line 74
    .line 75
    aget-byte v8, p0, v9

    .line 76
    .line 77
    aput-byte v8, v6, v7

    .line 78
    .line 79
    add-int/lit8 v5, v5, -0x1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    sget-object p0, Lcom/pedro/encoder/utils/yuv/YV12Utils;->preAllocatedBufferRotate:[B

    .line 86
    .line 87
    return-object p0
.end method

.method public static toI420([BII)[B
    .locals 2

    .line 1
    mul-int/2addr p1, p2

    .line 2
    div-int/lit8 p2, p1, 0x4

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sget-object v1, Lcom/pedro/encoder/utils/yuv/YV12Utils;->preAllocatedBufferColor:[B

    .line 6
    .line 7
    invoke-static {p0, v0, v1, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    add-int v0, p1, p2

    .line 11
    .line 12
    sget-object v1, Lcom/pedro/encoder/utils/yuv/YV12Utils;->preAllocatedBufferColor:[B

    .line 13
    .line 14
    invoke-static {p0, v0, v1, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/pedro/encoder/utils/yuv/YV12Utils;->preAllocatedBufferColor:[B

    .line 18
    .line 19
    invoke-static {p0, p1, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lcom/pedro/encoder/utils/yuv/YV12Utils;->preAllocatedBufferColor:[B

    .line 23
    .line 24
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
    sget-object v0, Lcom/pedro/encoder/utils/yuv/YV12Utils;->preAllocatedBufferColor:[B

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
    sget-object v0, Lcom/pedro/encoder/utils/yuv/YV12Utils;->preAllocatedBufferColor:[B

    .line 13
    .line 14
    mul-int/lit8 v2, v1, 0x2

    .line 15
    .line 16
    add-int/2addr v2, p1

    .line 17
    add-int v3, p1, v1

    .line 18
    .line 19
    add-int v4, v3, p2

    .line 20
    .line 21
    aget-byte v4, p0, v4

    .line 22
    .line 23
    aput-byte v4, v0, v2

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    aget-byte v3, p0, v3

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
    sget-object p0, Lcom/pedro/encoder/utils/yuv/YV12Utils;->preAllocatedBufferColor:[B

    .line 35
    .line 36
    return-object p0
.end method

.method public static toNV21([BII)[B
    .locals 6

    .line 1
    mul-int/2addr p1, p2

    .line 2
    div-int/lit8 p2, p1, 0x4

    .line 3
    .line 4
    sget-object v0, Lcom/pedro/encoder/utils/yuv/YV12Utils;->preAllocatedBufferColor:[B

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
    sget-object v0, Lcom/pedro/encoder/utils/yuv/YV12Utils;->preAllocatedBufferColor:[B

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
    add-int v4, p1, v1

    .line 20
    .line 21
    add-int v5, v4, p2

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
    sget-object p0, Lcom/pedro/encoder/utils/yuv/YV12Utils;->preAllocatedBufferColor:[B

    .line 35
    .line 36
    return-object p0
.end method
