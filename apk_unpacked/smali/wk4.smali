.class public final Lwk4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public static a(I)D
    .locals 4

    .line 1
    int-to-double v0, p0

    .line 2
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 3
    .line 4
    add-double/2addr v0, v2

    .line 5
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    mul-double/2addr v0, v2

    .line 11
    const-wide v2, -0x3fae800000000000L    # -70.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    add-double/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public static b(I)[D
    .locals 12

    .line 1
    const-wide v0, 0x405df39763fa798bL    # 119.8061151453059

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    int-to-double v2, p0

    .line 7
    div-double/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide v2, 0x3fe002add8d38a3cL    # 0.5003270373238773

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    div-double v2, v0, v2

    .line 18
    .line 19
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 20
    .line 21
    add-double v6, v2, v4

    .line 22
    .line 23
    mul-double/2addr v0, v0

    .line 24
    add-double/2addr v6, v0

    .line 25
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 26
    .line 27
    sub-double v10, v0, v4

    .line 28
    .line 29
    mul-double/2addr v10, v8

    .line 30
    div-double/2addr v10, v6

    .line 31
    sub-double v2, v4, v2

    .line 32
    .line 33
    add-double/2addr v2, v0

    .line 34
    div-double/2addr v2, v6

    .line 35
    const/4 p0, 0x5

    .line 36
    new-array p0, p0, [D

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    aput-wide v4, p0, v0

    .line 40
    .line 41
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    aput-wide v0, p0, v6

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    aput-wide v4, p0, v0

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    aput-wide v10, p0, v0

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    aput-wide v2, p0, v0

    .line 54
    .line 55
    return-object p0
.end method

.method public static c(D)D
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const-wide/high16 p0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 11
    .line 12
    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    mul-double/2addr p0, v0

    .line 17
    const-wide v0, -0x4019e353f7ced917L    # -0.691

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    add-double/2addr p0, v0

    .line 23
    return-wide p0
.end method

.method public static d(I)[D
    .locals 18

    .line 1
    const-wide v0, 0x40b4a4141dbaf1baL    # 5284.078578647628

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    move/from16 v2, p0

    .line 7
    .line 8
    int-to-double v2, v2

    .line 9
    div-double/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 15
    .line 16
    const-wide v4, 0x3fc999581b8c4d36L    # 0.19999219269866736

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide v4, 0x3fdffa8a59790f8dL    # 0.4996667741545416

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    const-wide v6, 0x3fe6a12df668776cL    # 0.7071752369554196

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    div-double v8, v0, v6

    .line 40
    .line 41
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 42
    .line 43
    add-double v12, v8, v10

    .line 44
    .line 45
    mul-double v14, v0, v0

    .line 46
    .line 47
    add-double/2addr v12, v14

    .line 48
    mul-double/2addr v4, v0

    .line 49
    div-double/2addr v4, v6

    .line 50
    add-double v0, v2, v4

    .line 51
    .line 52
    add-double/2addr v0, v14

    .line 53
    div-double/2addr v0, v12

    .line 54
    sub-double v6, v14, v2

    .line 55
    .line 56
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 57
    .line 58
    mul-double v6, v6, v16

    .line 59
    .line 60
    div-double/2addr v6, v12

    .line 61
    sub-double/2addr v2, v4

    .line 62
    add-double/2addr v2, v14

    .line 63
    div-double/2addr v2, v12

    .line 64
    sub-double v4, v14, v10

    .line 65
    .line 66
    mul-double v4, v4, v16

    .line 67
    .line 68
    div-double/2addr v4, v12

    .line 69
    sub-double/2addr v10, v8

    .line 70
    add-double/2addr v10, v14

    .line 71
    div-double/2addr v10, v12

    .line 72
    const/4 v8, 0x5

    .line 73
    new-array v8, v8, [D

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    aput-wide v0, v8, v9

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    aput-wide v6, v8, v0

    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    aput-wide v2, v8, v0

    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    aput-wide v4, v8, v0

    .line 86
    .line 87
    const/4 v0, 0x4

    .line 88
    aput-wide v10, v8, v0

    .line 89
    .line 90
    return-object v8
.end method
