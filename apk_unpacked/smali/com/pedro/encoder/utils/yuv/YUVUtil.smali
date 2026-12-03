.class public Lcom/pedro/encoder/utils/yuv/YUVUtil;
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

.method public static ARGBtoYUV420SemiPlanar([III)[B
    .locals 16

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
    mul-int/lit8 v3, v2, 0x3

    .line 8
    .line 9
    div-int/lit8 v3, v3, 0x2

    .line 10
    .line 11
    new-array v3, v3, [B

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    move v5, v4

    .line 15
    move v6, v5

    .line 16
    move v7, v6

    .line 17
    :goto_0
    if-ge v5, v1, :cond_8

    .line 18
    .line 19
    move v8, v4

    .line 20
    :goto_1
    if-ge v8, v0, :cond_7

    .line 21
    .line 22
    aget v9, p0, v7

    .line 23
    .line 24
    const/high16 v10, 0xff0000

    .line 25
    .line 26
    and-int/2addr v10, v9

    .line 27
    shr-int/lit8 v10, v10, 0x10

    .line 28
    .line 29
    const v11, 0xff00

    .line 30
    .line 31
    .line 32
    and-int/2addr v11, v9

    .line 33
    shr-int/lit8 v11, v11, 0x8

    .line 34
    .line 35
    const/16 v12, 0xff

    .line 36
    .line 37
    and-int/2addr v9, v12

    .line 38
    mul-int/lit8 v13, v10, 0x42

    .line 39
    .line 40
    mul-int/lit16 v14, v11, 0x81

    .line 41
    .line 42
    add-int/2addr v14, v13

    .line 43
    mul-int/lit8 v13, v9, 0x19

    .line 44
    .line 45
    add-int/2addr v13, v14

    .line 46
    add-int/lit16 v13, v13, 0x80

    .line 47
    .line 48
    shr-int/lit8 v13, v13, 0x8

    .line 49
    .line 50
    add-int/lit8 v13, v13, 0x10

    .line 51
    .line 52
    mul-int/lit8 v14, v10, -0x26

    .line 53
    .line 54
    mul-int/lit8 v15, v11, 0x4a

    .line 55
    .line 56
    sub-int/2addr v14, v15

    .line 57
    mul-int/lit8 v15, v9, 0x70

    .line 58
    .line 59
    add-int/2addr v15, v14

    .line 60
    add-int/lit16 v15, v15, 0x80

    .line 61
    .line 62
    shr-int/lit8 v14, v15, 0x8

    .line 63
    .line 64
    add-int/lit16 v14, v14, 0x80

    .line 65
    .line 66
    mul-int/lit8 v10, v10, 0x70

    .line 67
    .line 68
    mul-int/lit8 v11, v11, 0x5e

    .line 69
    .line 70
    sub-int/2addr v10, v11

    .line 71
    mul-int/lit8 v9, v9, 0x12

    .line 72
    .line 73
    sub-int/2addr v10, v9

    .line 74
    add-int/lit16 v10, v10, 0x80

    .line 75
    .line 76
    shr-int/lit8 v9, v10, 0x8

    .line 77
    .line 78
    add-int/lit16 v9, v9, 0x80

    .line 79
    .line 80
    add-int/lit8 v10, v6, 0x1

    .line 81
    .line 82
    if-gez v13, :cond_0

    .line 83
    .line 84
    move v13, v4

    .line 85
    goto :goto_2

    .line 86
    :cond_0
    if-le v13, v12, :cond_1

    .line 87
    .line 88
    move v13, v12

    .line 89
    :cond_1
    :goto_2
    int-to-byte v11, v13

    .line 90
    aput-byte v11, v3, v6

    .line 91
    .line 92
    rem-int/lit8 v6, v5, 0x2

    .line 93
    .line 94
    if-nez v6, :cond_6

    .line 95
    .line 96
    rem-int/lit8 v6, v7, 0x2

    .line 97
    .line 98
    if-nez v6, :cond_6

    .line 99
    .line 100
    add-int/lit8 v6, v2, 0x1

    .line 101
    .line 102
    if-gez v9, :cond_2

    .line 103
    .line 104
    move v9, v4

    .line 105
    goto :goto_3

    .line 106
    :cond_2
    if-le v9, v12, :cond_3

    .line 107
    .line 108
    move v9, v12

    .line 109
    :cond_3
    :goto_3
    int-to-byte v9, v9

    .line 110
    aput-byte v9, v3, v2

    .line 111
    .line 112
    add-int/lit8 v2, v2, 0x2

    .line 113
    .line 114
    if-gez v14, :cond_4

    .line 115
    .line 116
    move v12, v4

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    if-le v14, v12, :cond_5

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    move v12, v14

    .line 122
    :goto_4
    int-to-byte v9, v12

    .line 123
    aput-byte v9, v3, v6

    .line 124
    .line 125
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 126
    .line 127
    add-int/lit8 v8, v8, 0x1

    .line 128
    .line 129
    move v6, v10

    .line 130
    goto :goto_1

    .line 131
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_8
    return-object v3
.end method

.method public static CropYuv(I[BIIII)[B
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    if-ne p2, p4, :cond_1

    .line 6
    .line 7
    if-ne p3, p5, :cond_1

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_1
    mul-int v1, p4, p5

    .line 11
    .line 12
    int-to-double v2, v1

    .line 13
    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    .line 14
    .line 15
    mul-double/2addr v2, v4

    .line 16
    double-to-int v2, v2

    .line 17
    new-array v2, v2, [B

    .line 18
    .line 19
    const/16 v3, 0x27

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eq p0, v3, :cond_4

    .line 23
    .line 24
    const v3, 0x7f000100

    .line 25
    .line 26
    .line 27
    if-eq p0, v3, :cond_4

    .line 28
    .line 29
    const v3, 0x7fa30c00

    .line 30
    .line 31
    .line 32
    if-eq p0, v3, :cond_4

    .line 33
    .line 34
    packed-switch p0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    move p0, v4

    .line 39
    move v0, p0

    .line 40
    move v3, v0

    .line 41
    :goto_0
    if-ge p0, p5, :cond_2

    .line 42
    .line 43
    invoke-static {p1, v0, v2, v3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    add-int/2addr v0, p2

    .line 47
    add-int/2addr v3, p4

    .line 48
    add-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    mul-int/2addr p3, p2

    .line 52
    move p0, v4

    .line 53
    move v0, p0

    .line 54
    move v3, v0

    .line 55
    :goto_1
    div-int/lit8 v5, p5, 0x2

    .line 56
    .line 57
    if-ge p0, v5, :cond_3

    .line 58
    .line 59
    add-int v5, p3, v0

    .line 60
    .line 61
    add-int v6, v1, v3

    .line 62
    .line 63
    div-int/lit8 v7, p4, 0x2

    .line 64
    .line 65
    invoke-static {p1, v5, v2, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    div-int/lit8 v5, p2, 0x2

    .line 69
    .line 70
    add-int/2addr v0, v5

    .line 71
    add-int/2addr v3, v7

    .line 72
    add-int/lit8 p0, p0, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    div-int/lit8 p0, p3, 0x4

    .line 76
    .line 77
    add-int/2addr p0, p3

    .line 78
    div-int/lit8 p3, v1, 0x4

    .line 79
    .line 80
    add-int/2addr p3, v1

    .line 81
    move p5, v4

    .line 82
    move v0, p5

    .line 83
    :goto_2
    if-ge v4, v5, :cond_6

    .line 84
    .line 85
    add-int v1, p0, p5

    .line 86
    .line 87
    add-int v3, p3, v0

    .line 88
    .line 89
    div-int/lit8 v6, p4, 0x2

    .line 90
    .line 91
    invoke-static {p1, v1, v2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    .line 93
    .line 94
    div-int/lit8 v1, p2, 0x2

    .line 95
    .line 96
    add-int/2addr p5, v1

    .line 97
    add-int/2addr v0, v6

    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    :pswitch_1
    move p0, v4

    .line 102
    move v0, p0

    .line 103
    move v3, v0

    .line 104
    :goto_3
    if-ge p0, p5, :cond_5

    .line 105
    .line 106
    invoke-static {p1, v0, v2, v3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 107
    .line 108
    .line 109
    add-int/2addr v0, p2

    .line 110
    add-int/2addr v3, p4

    .line 111
    add-int/lit8 p0, p0, 0x1

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    mul-int/2addr p3, p2

    .line 115
    move p0, v4

    .line 116
    move v0, p0

    .line 117
    :goto_4
    div-int/lit8 v3, p5, 0x2

    .line 118
    .line 119
    if-ge v4, v3, :cond_6

    .line 120
    .line 121
    add-int v3, p3, p0

    .line 122
    .line 123
    add-int v5, v1, v0

    .line 124
    .line 125
    invoke-static {p1, v3, v2, v5, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 126
    .line 127
    .line 128
    add-int/2addr p0, p2

    .line 129
    add-int/2addr v0, p4

    .line 130
    add-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    return-object v2

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static NV21toYUV420byColor([BIILcom/pedro/encoder/video/FormatVideoEncoder;)[B
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/encoder/utils/yuv/YUVUtil$1;->$SwitchMap$com$pedro$encoder$video$FormatVideoEncoder:[I

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    aget p3, v0, p3

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p3, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p3, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/pedro/encoder/utils/yuv/NV21Utils;->toNV12([BII)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/pedro/encoder/utils/yuv/NV21Utils;->toI420([BII)[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static YV12toYUV420byColor([BIILcom/pedro/encoder/video/FormatVideoEncoder;)[B
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/encoder/utils/yuv/YUVUtil$1;->$SwitchMap$com$pedro$encoder$video$FormatVideoEncoder:[I

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    aget p3, v0, p3

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p3, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p3, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/pedro/encoder/utils/yuv/YV12Utils;->toNV12([BII)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/pedro/encoder/utils/yuv/YV12Utils;->toI420([BII)[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static frameToBitmap(Lcom/pedro/encoder/Frame;III)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const/16 v0, 0x10e

    .line 2
    .line 3
    const/16 v1, 0x5a

    .line 4
    .line 5
    if-eq p3, v1, :cond_1

    .line 6
    .line 7
    if-ne p3, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, p1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move v2, p2

    .line 13
    :goto_1
    if-eq p3, v1, :cond_3

    .line 14
    .line 15
    if-ne p3, v0, :cond_2

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_2
    move v0, p2

    .line 19
    goto :goto_3

    .line 20
    :cond_3
    :goto_2
    move v0, p1

    .line 21
    :goto_3
    invoke-virtual {p0}, Lcom/pedro/encoder/Frame;->getBuffer()[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0, p1, p2, p3}, Lcom/pedro/encoder/utils/yuv/YUVUtil;->rotateNV21([BIII)[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0, v2, v0}, Lcom/pedro/encoder/utils/yuv/NV21Utils;->toARGB([BII)[I

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34
    .line 35
    invoke-static {p0, v2, v0, p1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static preAllocateBuffers(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/encoder/utils/yuv/NV21Utils;->preAllocateBuffers(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/pedro/encoder/utils/yuv/YV12Utils;->preAllocateBuffers(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static rotateNV21([BIII)[B
    .locals 1

    .line 1
    if-eqz p3, :cond_3

    .line 2
    .line 3
    const/16 v0, 0x5a

    .line 4
    .line 5
    if-eq p3, v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0xb4

    .line 8
    .line 9
    if-eq p3, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x10e

    .line 12
    .line 13
    if-eq p3, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/pedro/encoder/utils/yuv/NV21Utils;->rotate270([BII)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/pedro/encoder/utils/yuv/NV21Utils;->rotate180([BII)[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/pedro/encoder/utils/yuv/NV21Utils;->rotate90([BII)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_3
    return-object p0
.end method

.method public static rotateYV12([BIII)[B
    .locals 1

    .line 1
    if-eqz p3, :cond_3

    .line 2
    .line 3
    const/16 v0, 0x5a

    .line 4
    .line 5
    if-eq p3, v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0xb4

    .line 8
    .line 9
    if-eq p3, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x10e

    .line 12
    .line 13
    if-eq p3, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/pedro/encoder/utils/yuv/YV12Utils;->rotate270([BII)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/pedro/encoder/utils/yuv/YV12Utils;->rotate180([BII)[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/pedro/encoder/utils/yuv/YV12Utils;->rotate90([BII)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_3
    return-object p0
.end method
