.class public final Lgx1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public static a(Lgx1;)Ljava/lang/Double;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p0, 0xbb80

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lgx1;->b(I)Lhx1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/Random;

    .line 16
    .line 17
    const-wide/16 v1, 0x7

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x1e0

    .line 23
    .line 24
    new-array v2, v1, [F

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :goto_0
    if-ge v4, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/Random;->nextGaussian()D

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-double/2addr v5, v7

    .line 40
    double-to-float v5, v5

    .line 41
    aput v5, v2, v4

    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_5

    .line 48
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    iput v0, p0, Lhx1;->c:F

    .line 51
    .line 52
    move v0, v3

    .line 53
    :goto_1
    const/16 v4, 0xa

    .line 54
    .line 55
    if-ge v0, v4, :cond_3

    .line 56
    .line 57
    move v4, v3

    .line 58
    :goto_2
    if-ge v4, v1, :cond_2

    .line 59
    .line 60
    aget v5, v2, v4

    .line 61
    .line 62
    invoke-virtual {p0, v5}, Lhx1;->e(F)F

    .line 63
    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    move v0, v3

    .line 76
    :goto_3
    const/16 v6, 0x64

    .line 77
    .line 78
    if-ge v0, v6, :cond_5

    .line 79
    .line 80
    move v6, v3

    .line 81
    :goto_4
    if-ge v6, v1, :cond_4

    .line 82
    .line 83
    aget v7, v2, v6

    .line 84
    .line 85
    invoke-virtual {p0, v7}, Lhx1;->e(F)F

    .line 86
    .line 87
    .line 88
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    sub-long/2addr v0, v4

    .line 99
    long-to-double v0, v0

    .line 100
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    div-double/2addr v0, v2

    .line 106
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 107
    .line 108
    div-double/2addr v0, v2

    .line 109
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    invoke-virtual {p0}, Lhx1;->close()V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :goto_5
    invoke-virtual {p0}, Lhx1;->close()V

    .line 118
    .line 119
    .line 120
    throw v0
.end method

.method public static b(I)Lhx1;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0xbb80

    .line 3
    .line 4
    .line 5
    if-ne p0, v1, :cond_9

    .line 6
    .line 7
    invoke-static {}, Lapp/streamingin/device/live/DfNative;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_9

    .line 12
    .line 13
    sget-object p0, Lapp/streamingin/device/live/DfNative;->b:Lok7;

    .line 14
    .line 15
    invoke-virtual {p0}, Lok7;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    sget-object p0, Lapp/streamingin/device/live/DfNative;->c:Landroid/content/Context;

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    move-object v2, v0

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v2, "df/DeepFilterNet3_onnx.tgz"

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Leg9;->L(Ljava/io/InputStream;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_0

    .line 58
    :catchall_1
    move-exception v2

    .line 59
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 60
    :catchall_2
    move-exception v3

    .line 61
    :try_start_4
    invoke-static {p0, v2}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 65
    :goto_0
    new-instance v2, Llc6;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    instance-of p0, v2, Llc6;

    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    move-object v2, v0

    .line 75
    :cond_2
    check-cast v2, [B

    .line 76
    .line 77
    :goto_2
    if-nez v2, :cond_3

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_3
    const/high16 p0, 0x42c80000    # 100.0f

    .line 81
    .line 82
    invoke-static {v2, p0}, Lapp/streamingin/device/live/DfNative;->create([BF)J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    const-wide/16 v4, 0x0

    .line 87
    .line 88
    cmp-long p0, v2, v4

    .line 89
    .line 90
    if-nez p0, :cond_4

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_4
    invoke-static {v2, v3}, Lapp/streamingin/device/live/DfNative;->frameLength(J)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    const/16 v4, 0x1e0

    .line 98
    .line 99
    if-ne p0, v4, :cond_8

    .line 100
    .line 101
    invoke-static {v2, v3}, Lapp/streamingin/device/live/DfNative;->sampleRate(J)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eq p0, v1, :cond_5

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    invoke-static {v2, v3}, Lapp/streamingin/device/live/DfNative;->delayFrames(J)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v4, 0x1

    .line 117
    if-gt v4, p0, :cond_6

    .line 118
    .line 119
    const/16 v4, 0x9

    .line 120
    .line 121
    if-ge p0, v4, :cond_6

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    move-object v1, v0

    .line 125
    :goto_3
    if-eqz v1, :cond_7

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    new-instance v0, Lhx1;

    .line 132
    .line 133
    invoke-direct {v0, v2, v3, p0}, Lhx1;-><init>(JI)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_7
    invoke-static {v2, v3}, Lapp/streamingin/device/live/DfNative;->destroy(J)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_8
    :goto_4
    invoke-static {v2, v3}, Lapp/streamingin/device/live/DfNative;->destroy(J)V

    .line 142
    .line 143
    .line 144
    :cond_9
    :goto_5
    return-object v0
.end method
