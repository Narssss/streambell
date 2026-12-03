.class public abstract Lv04;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static a:Z = false

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Lnm3;

.field public static d:Lnm3;

.field public static e:Lnm3;

.field public static f:Lnm3;

.field public static g:Lnm3;

.field public static h:Lnm3;


# direct methods
.method public static A(IIII)J
    .locals 3

    .line 1
    and-int/lit16 p0, p0, 0x7fff

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    and-int/lit16 p0, p1, 0x7fff

    .line 5
    .line 6
    int-to-long p0, p0

    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    shl-long/2addr p0, v2

    .line 10
    or-long/2addr p0, v0

    .line 11
    and-int/lit16 p2, p2, 0x7fff

    .line 12
    .line 13
    int-to-long v0, p2

    .line 14
    const/16 p2, 0x1e

    .line 15
    .line 16
    shl-long/2addr v0, p2

    .line 17
    or-long/2addr p0, v0

    .line 18
    and-int/lit16 p2, p3, 0x7fff

    .line 19
    .line 20
    int-to-long p2, p2

    .line 21
    const/16 v0, 0x2d

    .line 22
    .line 23
    shl-long/2addr p2, v0

    .line 24
    or-long/2addr p0, p2

    .line 25
    const-wide/high16 p2, -0x8000000000000000L

    .line 26
    .line 27
    or-long/2addr p0, p2

    .line 28
    return-wide p0
.end method

.method public static final B([F[FI[F)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v1, "At least one point must be provided"

    .line 6
    .line 7
    invoke-static {v1}, Lvp3;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    if-lt v1, v0, :cond_1

    .line 12
    .line 13
    add-int/lit8 v1, v0, -0x1

    .line 14
    .line 15
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    new-array v3, v2, [[F

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v5, v2, :cond_2

    .line 22
    .line 23
    new-array v6, v0, [F

    .line 24
    .line 25
    aput-object v6, v3, v5

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v5, v4

    .line 31
    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-ge v5, v0, :cond_4

    .line 34
    .line 35
    aget-object v7, v3, v4

    .line 36
    .line 37
    aput v6, v7, v5

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    :goto_2
    if-ge v6, v2, :cond_3

    .line 41
    .line 42
    add-int/lit8 v7, v6, -0x1

    .line 43
    .line 44
    aget-object v7, v3, v7

    .line 45
    .line 46
    aget v7, v7, v5

    .line 47
    .line 48
    aget v8, p0, v5

    .line 49
    .line 50
    mul-float/2addr v7, v8

    .line 51
    aget-object v8, v3, v6

    .line 52
    .line 53
    aput v7, v8, v5

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    new-array v5, v2, [[F

    .line 62
    .line 63
    move v7, v4

    .line 64
    :goto_3
    if-ge v7, v2, :cond_5

    .line 65
    .line 66
    new-array v8, v0, [F

    .line 67
    .line 68
    aput-object v8, v5, v7

    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    new-array v7, v2, [[F

    .line 74
    .line 75
    move v8, v4

    .line 76
    :goto_4
    if-ge v8, v2, :cond_6

    .line 77
    .line 78
    new-array v9, v2, [F

    .line 79
    .line 80
    aput-object v9, v7, v8

    .line 81
    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v8, v4

    .line 86
    :goto_5
    if-ge v8, v2, :cond_d

    .line 87
    .line 88
    aget-object v9, v5, v8

    .line 89
    .line 90
    aget-object v10, v3, v8

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    move v10, v4

    .line 102
    :goto_6
    if-ge v10, v8, :cond_8

    .line 103
    .line 104
    aget-object v11, v5, v10

    .line 105
    .line 106
    invoke-static {v9, v11}, Lv04;->q([F[F)F

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    move v13, v4

    .line 111
    :goto_7
    if-ge v13, v0, :cond_7

    .line 112
    .line 113
    aget v14, v9, v13

    .line 114
    .line 115
    aget v15, v11, v13

    .line 116
    .line 117
    mul-float/2addr v15, v12

    .line 118
    sub-float/2addr v14, v15

    .line 119
    aput v14, v9, v13

    .line 120
    .line 121
    add-int/lit8 v13, v13, 0x1

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_8
    invoke-static {v9, v9}, Lv04;->q([F[F)F

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    float-to-double v10, v10

    .line 132
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v10

    .line 136
    double-to-float v10, v10

    .line 137
    const v11, 0x358637bd    # 1.0E-6f

    .line 138
    .line 139
    .line 140
    cmpg-float v12, v10, v11

    .line 141
    .line 142
    if-gez v12, :cond_9

    .line 143
    .line 144
    move v10, v11

    .line 145
    :cond_9
    div-float v10, v6, v10

    .line 146
    .line 147
    move v11, v4

    .line 148
    :goto_8
    if-ge v11, v0, :cond_a

    .line 149
    .line 150
    aget v12, v9, v11

    .line 151
    .line 152
    mul-float/2addr v12, v10

    .line 153
    aput v12, v9, v11

    .line 154
    .line 155
    add-int/lit8 v11, v11, 0x1

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_a
    aget-object v10, v7, v8

    .line 159
    .line 160
    move v11, v4

    .line 161
    :goto_9
    if-ge v11, v2, :cond_c

    .line 162
    .line 163
    if-ge v11, v8, :cond_b

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    goto :goto_a

    .line 167
    :cond_b
    aget-object v12, v3, v11

    .line 168
    .line 169
    invoke-static {v9, v12}, Lv04;->q([F[F)F

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    :goto_a
    aput v12, v10, v11

    .line 174
    .line 175
    add-int/lit8 v11, v11, 0x1

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_d
    move v0, v1

    .line 182
    :goto_b
    const/4 v2, -0x1

    .line 183
    if-ge v2, v0, :cond_f

    .line 184
    .line 185
    aget-object v2, v5, v0

    .line 186
    .line 187
    move-object/from16 v3, p1

    .line 188
    .line 189
    invoke-static {v2, v3}, Lv04;->q([F[F)F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    aget-object v4, v7, v0

    .line 194
    .line 195
    add-int/lit8 v6, v0, 0x1

    .line 196
    .line 197
    if-gt v6, v1, :cond_e

    .line 198
    .line 199
    move v8, v1

    .line 200
    :goto_c
    aget v9, v4, v8

    .line 201
    .line 202
    aget v10, p3, v8

    .line 203
    .line 204
    mul-float/2addr v9, v10

    .line 205
    sub-float/2addr v2, v9

    .line 206
    if-eq v8, v6, :cond_e

    .line 207
    .line 208
    add-int/lit8 v8, v8, -0x1

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_e
    aget v4, v4, v0

    .line 212
    .line 213
    div-float/2addr v2, v4

    .line 214
    aput v2, p3, v0

    .line 215
    .line 216
    add-int/lit8 v0, v0, -0x1

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_f
    return-void
.end method

.method public static final C(Ln25;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, v0, Lo25;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast v0, Lo25;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lo25;->l(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lo25;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ln25;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    return p2

    .line 31
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ln25;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_3
    return v1
.end method

.method public static final D(Ln25;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ln25;->a:[J

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x2

    .line 5
    .line 6
    if-ltz v1, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    aget-wide v4, v0, v3

    .line 11
    .line 12
    not-long v6, v4

    .line 13
    const/4 v8, 0x7

    .line 14
    shl-long/2addr v6, v8

    .line 15
    and-long/2addr v6, v4

    .line 16
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v6, v8

    .line 22
    cmp-long v6, v6, v8

    .line 23
    .line 24
    if-eqz v6, :cond_4

    .line 25
    .line 26
    sub-int v6, v3, v1

    .line 27
    .line 28
    not-int v6, v6

    .line 29
    ushr-int/lit8 v6, v6, 0x1f

    .line 30
    .line 31
    const/16 v7, 0x8

    .line 32
    .line 33
    rsub-int/lit8 v6, v6, 0x8

    .line 34
    .line 35
    move v8, v2

    .line 36
    :goto_1
    if-ge v8, v6, :cond_3

    .line 37
    .line 38
    const-wide/16 v9, 0xff

    .line 39
    .line 40
    and-long/2addr v9, v4

    .line 41
    const-wide/16 v11, 0x80

    .line 42
    .line 43
    cmp-long v9, v9, v11

    .line 44
    .line 45
    if-gez v9, :cond_2

    .line 46
    .line 47
    shl-int/lit8 v9, v3, 0x3

    .line 48
    .line 49
    add-int/2addr v9, v8

    .line 50
    iget-object v10, p0, Ln25;->b:[Ljava/lang/Object;

    .line 51
    .line 52
    aget-object v10, v10, v9

    .line 53
    .line 54
    iget-object v10, p0, Ln25;->c:[Ljava/lang/Object;

    .line 55
    .line 56
    aget-object v10, v10, v9

    .line 57
    .line 58
    instance-of v11, v10, Lo25;

    .line 59
    .line 60
    if-eqz v11, :cond_0

    .line 61
    .line 62
    check-cast v10, Lo25;

    .line 63
    .line 64
    invoke-virtual {v10, p1}, Lo25;->l(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10}, Lo25;->g()Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    if-ne v10, p1, :cond_1

    .line 73
    .line 74
    const/4 v10, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    move v10, v2

    .line 77
    :goto_2
    if-eqz v10, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, v9}, Ln25;->m(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_2
    shr-long/2addr v4, v7

    .line 83
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-ne v6, v7, :cond_5

    .line 87
    .line 88
    :cond_4
    if-eq v3, v1, :cond_5

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    return-void
.end method

.method public static final E(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    move-object v0, p1

    .line 8
    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "Failed to set ["

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, ": "

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, "] on CaptureRequest.Builder"

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p2, "CXCP"

    .line 49
    .line 50
    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public static final F(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0, v1, v0}, Lv04;->E(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public static G(I)I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x3

    .line 4
    filled-new-array {v0, v1, v2}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_2

    .line 10
    .line 11
    aget v4, v1, v3

    .line 12
    .line 13
    add-int/lit8 v5, v4, -0x1

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-ne v5, p0, :cond_0

    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_2
    return v0
.end method

.method public static a()Lmi7;
    .locals 2

    .line 1
    new-instance v0, Lmi7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgx3;-><init>(Lex3;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final b(Ln25;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Ln25;->f(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v2, p0, Ln25;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v2, v2, v0

    .line 17
    .line 18
    :goto_1
    if-nez v2, :cond_2

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_2
    instance-of v3, v2, Lo25;

    .line 22
    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lo25;

    .line 27
    .line 28
    invoke-virtual {v3, p2}, Lo25;->a(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    if-eq v2, p2, :cond_4

    .line 33
    .line 34
    new-instance v3, Lo25;

    .line 35
    .line 36
    invoke-direct {v3}, Lo25;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lo25;->a(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p2}, Lo25;->a(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-object p2, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    :goto_2
    move-object p2, v2

    .line 48
    :goto_3
    if-eqz v1, :cond_5

    .line 49
    .line 50
    not-int v0, v0

    .line 51
    iget-object v1, p0, Ln25;->b:[Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p1, v1, v0

    .line 54
    .line 55
    iget-object p0, p0, Ln25;->c:[Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p2, p0, v0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_5
    iget-object p0, p0, Ln25;->c:[Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p2, p0, v0

    .line 63
    .line 64
    return-void
.end method

.method public static final c(Lar5;Lbt5;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lar5;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Liw;

    .line 8
    .line 9
    iget-object v2, v0, Liw;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lwb8;

    .line 12
    .line 13
    iget-object v3, v0, Liw;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lwb8;

    .line 16
    .line 17
    invoke-static {v1}, Ltz3;->l(Lbt5;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-wide v5, v1, Lbt5;->b:J

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const-wide/16 v9, 0x0

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-object v4, v3, Lwb8;->d:[Lbm1;

    .line 30
    .line 31
    invoke-static {v4, v7}, Lgr;->N0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v8, v3, Lwb8;->e:I

    .line 35
    .line 36
    iget-object v4, v2, Lwb8;->d:[Lbm1;

    .line 37
    .line 38
    invoke-static {v4, v7}, Lgr;->N0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput v8, v2, Lwb8;->e:I

    .line 42
    .line 43
    iput-wide v9, v0, Liw;->X:J

    .line 44
    .line 45
    :cond_0
    invoke-static {v1}, Ltz3;->n(Lbt5;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Lbt5;->b()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    move v12, v8

    .line 60
    :goto_0
    if-ge v12, v11, :cond_1

    .line 61
    .line 62
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    check-cast v13, Lff3;

    .line 67
    .line 68
    iget-wide v14, v13, Lff3;->a:J

    .line 69
    .line 70
    iget-wide v7, v13, Lff3;->e:J

    .line 71
    .line 72
    invoke-static {v7, v8, v9, v10}, Lha5;->f(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    invoke-virtual {v0, v14, v15, v7, v8}, Liw;->d(JJ)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v12, v12, 0x1

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-wide v7, v1, Lbt5;->n:J

    .line 85
    .line 86
    invoke-static {v7, v8, v9, v10}, Lha5;->f(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    invoke-virtual {v0, v5, v6, v7, v8}, Liw;->d(JJ)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-static {v1}, Ltz3;->n(Lbt5;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    iget-wide v7, v0, Liw;->X:J

    .line 100
    .line 101
    sub-long v7, v5, v7

    .line 102
    .line 103
    const-wide/16 v11, 0x28

    .line 104
    .line 105
    cmp-long v1, v7, v11

    .line 106
    .line 107
    if-lez v1, :cond_3

    .line 108
    .line 109
    iget-object v1, v3, Lwb8;->d:[Lbm1;

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-static {v1, v4}, Lgr;->N0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    iput v1, v3, Lwb8;->e:I

    .line 117
    .line 118
    iget-object v3, v2, Lwb8;->d:[Lbm1;

    .line 119
    .line 120
    invoke-static {v3, v4}, Lgr;->N0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput v1, v2, Lwb8;->e:I

    .line 124
    .line 125
    iput-wide v9, v0, Liw;->X:J

    .line 126
    .line 127
    :cond_3
    iput-wide v5, v0, Liw;->X:J

    .line 128
    .line 129
    return-void
.end method

.method public static final d(Lem6;FLfm;Lbo1;Ln03;Lpb1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lt07;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lt07;

    .line 7
    .line 8
    iget v1, v0, Lt07;->e1:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lt07;->e1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt07;

    .line 21
    .line 22
    invoke-direct {v0, p5}, Lpb1;-><init>(Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lt07;->d1:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lt07;->e1:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget p1, v0, Lt07;->X:F

    .line 35
    .line 36
    iget-object p0, v0, Lt07;->Z:Lj86;

    .line 37
    .line 38
    iget-object p2, v0, Lt07;->Y:Lfm;

    .line 39
    .line 40
    invoke-static {p5}, Lb14;->E(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p5}, Lb14;->E(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lj86;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lfm;->b()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    check-cast p5, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result p5

    .line 69
    const/4 v1, 0x0

    .line 70
    cmpg-float p5, p5, v1

    .line 71
    .line 72
    if-nez p5, :cond_3

    .line 73
    .line 74
    move p5, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 p5, 0x0

    .line 77
    :goto_1
    xor-int/2addr p5, v2

    .line 78
    new-instance v3, Ls07;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    move-object v6, p0

    .line 82
    move v4, p1

    .line 83
    move-object v7, p4

    .line 84
    invoke-direct/range {v3 .. v8}, Ls07;-><init>(FLj86;Lem6;Ln03;I)V

    .line 85
    .line 86
    .line 87
    iput-object p2, v0, Lt07;->Y:Lfm;

    .line 88
    .line 89
    iput-object v5, v0, Lt07;->Z:Lj86;

    .line 90
    .line 91
    iput v4, v0, Lt07;->X:F

    .line 92
    .line 93
    iput v2, v0, Lt07;->e1:I

    .line 94
    .line 95
    invoke-static {p2, p3, p5, v3, v0}, Lb14;->n(Lfm;Lbo1;ZLn03;Lpb1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    sget-object p1, Lnd1;->X:Lnd1;

    .line 100
    .line 101
    if-ne p0, p1, :cond_4

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_4
    move p1, v4

    .line 105
    move-object p0, v5

    .line 106
    :goto_2
    new-instance p3, Lbm;

    .line 107
    .line 108
    iget p0, p0, Lj86;->X:F

    .line 109
    .line 110
    sub-float/2addr p1, p0

    .line 111
    new-instance p0, Ljava/lang/Float;

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p3, p0, p2}, Lbm;-><init>(Ljava/lang/Float;Lfm;)V

    .line 117
    .line 118
    .line 119
    return-object p3
.end method

.method public static final e(Ldm;Lem6;Ln03;F)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1, p3}, Lem6;->a(F)F

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ldm;->a()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p2, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sub-float/2addr p3, p1

    .line 18
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/high16 p2, 0x3f000000    # 0.5f

    .line 23
    .line 24
    cmpl-float p1, p1, p2

    .line 25
    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ldm;->a()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static final f(Lem6;FFLfm;Lva7;Ln03;Lpb1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lu07;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lu07;

    .line 11
    .line 12
    iget v3, v2, Lu07;->f1:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lu07;->f1:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lu07;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lpb1;-><init>(Lnb1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lu07;->e1:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v8, Lu07;->f1:I

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget v0, v8, Lu07;->Y:F

    .line 42
    .line 43
    iget v2, v8, Lu07;->X:F

    .line 44
    .line 45
    iget-object v3, v8, Lu07;->d1:Lj86;

    .line 46
    .line 47
    iget-object v4, v8, Lu07;->Z:Lfm;

    .line 48
    .line 49
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move v1, v0

    .line 53
    move v0, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :cond_2
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v12, Lj86;

    .line 66
    .line 67
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p3 .. p3}, Lfm;->b()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    new-instance v4, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p3 .. p3}, Lfm;->b()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    cmpg-float v2, v2, v9

    .line 96
    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    move v2, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/4 v2, 0x0

    .line 102
    :goto_2
    xor-int/lit8 v6, v2, 0x1

    .line 103
    .line 104
    new-instance v10, Ls07;

    .line 105
    .line 106
    const/4 v15, 0x1

    .line 107
    move-object/from16 v13, p0

    .line 108
    .line 109
    move/from16 v11, p2

    .line 110
    .line 111
    move-object/from16 v14, p5

    .line 112
    .line 113
    invoke-direct/range {v10 .. v15}, Ls07;-><init>(FLj86;Lem6;Ln03;I)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v2, p3

    .line 117
    .line 118
    iput-object v2, v8, Lu07;->Z:Lfm;

    .line 119
    .line 120
    iput-object v12, v8, Lu07;->d1:Lj86;

    .line 121
    .line 122
    iput v0, v8, Lu07;->X:F

    .line 123
    .line 124
    iput v1, v8, Lu07;->Y:F

    .line 125
    .line 126
    iput v3, v8, Lu07;->f1:I

    .line 127
    .line 128
    move-object/from16 v5, p4

    .line 129
    .line 130
    move-object v3, v2

    .line 131
    move-object v7, v10

    .line 132
    invoke-static/range {v3 .. v8}, Lb14;->o(Lfm;Ljava/lang/Float;Lem;ZLn03;Lpb1;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v3, Lnd1;->X:Lnd1;

    .line 137
    .line 138
    if-ne v2, v3, :cond_4

    .line 139
    .line 140
    return-object v3

    .line 141
    :cond_4
    move-object/from16 v4, p3

    .line 142
    .line 143
    move-object v3, v12

    .line 144
    :goto_3
    invoke-virtual {v4}, Lfm;->b()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-static {v2, v1}, Lv04;->n(FF)F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    new-instance v2, Lbm;

    .line 159
    .line 160
    iget v3, v3, Lj86;->X:F

    .line 161
    .line 162
    sub-float/2addr v0, v3

    .line 163
    new-instance v3, Ljava/lang/Float;

    .line 164
    .line 165
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 166
    .line 167
    .line 168
    const/16 v0, 0x1d

    .line 169
    .line 170
    invoke-static {v4, v9, v1, v0}, Lvn1;->h(Lfm;FFI)Lfm;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {v2, v3, v0}, Lbm;-><init>(Ljava/lang/Float;Lfm;)V

    .line 175
    .line 176
    .line 177
    return-object v2
.end method

.method public static g([B)Ljava/util/ArrayList;
    .locals 6

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    aget-byte v0, p0, v0

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    shl-int/2addr v0, v1

    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    aget-byte v2, p0, v2

    .line 13
    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    or-int/2addr v0, v2

    .line 17
    int-to-long v2, v0

    .line 18
    const-wide/32 v4, 0x3b9aca00

    .line 19
    .line 20
    .line 21
    mul-long/2addr v2, v4

    .line 22
    const-wide/32 v4, 0xbb80

    .line 23
    .line 24
    .line 25
    div-long/2addr v2, v4

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-wide/32 v1, 0x4c4b400

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public static final h(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index: "

    .line 7
    .line 8
    const-string v1, ", size: "

    .line 9
    .line 10
    invoke-static {p0, p1, v0, v1}, Lwe0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lyn1;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final i(Lxx3;Lk04;Lk04;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lk04;->d()Ljt6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Llg9;->D(Lxx3;Ljt6;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lzp4;->m(Ljt6;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Lk04;->d()Ljt6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljt6;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p2}, Lk04;->d()Ljt6;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p2}, Ljt6;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p0, p0, Lxx3;->a:Lfy3;

    .line 41
    .line 42
    iget-object p0, p0, Lfy3;->g:Ljw0;

    .line 43
    .line 44
    sget-object v0, Ljw0;->Y:Ljw0;

    .line 45
    .line 46
    if-ne p0, v0, :cond_0

    .line 47
    .line 48
    invoke-static {p1, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    const-string p0, "in ALL_JSON_OBJECTS class discriminator mode"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string p0, "as base class \'"

    .line 58
    .line 59
    const/16 v0, 0x27

    .line 60
    .line 61
    invoke-static {v0, p0, p1}, Lwe0;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_0
    const-string p1, "\' cannot be serialized "

    .line 66
    .line 67
    const-string v0, " because it has property name that conflicts with JSON class discriminator \'"

    .line 68
    .line 69
    const-string v1, "Class \'"

    .line 70
    .line 71
    invoke-static {v1, p2, p1, p0, v0}, Lwe0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string p1, "\'."

    .line 76
    .line 77
    invoke-static {p0, p3, p1}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p1, Lsy3;

    .line 82
    .line 83
    const-string p2, "You can either change class discriminator in JsonConfiguration, or rename property with @SerialName annotation."

    .line 84
    .line 85
    invoke-direct {p1, p0, p2}, Lsy3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_1
    return-void
.end method

.method public static final j(Lj14;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lnt6;

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    instance-of v0, p0, Lay5;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    instance-of p0, p0, Lmt5;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "Actual serializer for polymorphic cannot be polymorphic itself"

    .line 18
    .line 19
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string p0, "Primitives cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 24
    .line 25
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    const-string p0, "Enums cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 30
    .line 31
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final k(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index: "

    .line 7
    .line 8
    const-string v1, ", size: "

    .line 9
    .line 10
    invoke-static {p0, p1, v0, v1}, Lwe0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lyn1;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final l(III)V
    .locals 3

    .line 1
    const-string v0, "fromIndex: "

    .line 2
    .line 3
    if-ltz p0, :cond_1

    .line 4
    .line 5
    if-gt p1, p2, :cond_1

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p2, " > toIndex: "

    .line 11
    .line 12
    invoke-static {p0, p1, v0, p2}, Lwe0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string v1, ", toIndex: "

    .line 21
    .line 22
    const-string v2, ", size: "

    .line 23
    .line 24
    invoke-static {v0, p0, v1, p1, v2}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p2, p0}, Lq86;->h(ILjava/lang/StringBuilder;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final m(Lxx3;Ljt6;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljt6;->getAnnotations()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/annotation/Annotation;

    .line 26
    .line 27
    instance-of v1, v0, Ley3;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v0, Ley3;

    .line 32
    .line 33
    invoke-interface {v0}, Ley3;->discriminator()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    iget-object p0, p0, Lxx3;->a:Lfy3;

    .line 39
    .line 40
    iget-object p0, p0, Lfy3;->e:Ljava/lang/String;

    .line 41
    .line 42
    return-object p0
.end method

.method public static final n(FF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    cmpl-float v0, p1, v0

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    cmpl-float v0, p0, p1

    .line 12
    .line 13
    if-lez v0, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    cmpg-float v0, p0, p1

    .line 17
    .line 18
    if-gez v0, :cond_2

    .line 19
    .line 20
    :goto_0
    return p1

    .line 21
    :cond_2
    return p0
.end method

.method public static o()Ln25;
    .locals 1

    .line 1
    sget-object v0, Lxj6;->a:[J

    .line 2
    .line 3
    new-instance v0, Ln25;

    .line 4
    .line 5
    invoke-direct {v0}, Ln25;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static p(Lhy5;)Lzr;
    .locals 11

    .line 1
    const-string v0, "unknown XMSS^MT private key OID: "

    .line 2
    .line 3
    const-string v1, "unknown XMSS private key OID: "

    .line 4
    .line 5
    iget-object v2, p0, Lhy5;->Y:Lka;

    .line 6
    .line 7
    iget-object v3, v2, Lka;->X:La0;

    .line 8
    .line 9
    sget-object v4, Llg5;->a:La0;

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Le0;->q(Le0;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const-string v6, "publicSeed or secretKeySeed is null"

    .line 17
    .line 18
    const-string v7, "ClassNotFoundException processing BDS state: "

    .line 19
    .line 20
    const/4 v8, -0x1

    .line 21
    const-string v9, "malformed XMSS private key: "

    .line 22
    .line 23
    if-nez v4, :cond_14

    .line 24
    .line 25
    sget-object v4, Lkw3;->a:La0;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Le0;->q(Le0;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    goto/16 :goto_c

    .line 34
    .line 35
    :cond_0
    sget-object v4, Llg5;->b:La0;

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Le0;->q(Le0;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const-string v10, "malformed XMSS^MT private key: "

    .line 42
    .line 43
    if-nez v4, :cond_c

    .line 44
    .line 45
    sget-object v4, Lkw3;->b:La0;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Le0;->q(Le0;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    sget-object v2, Lbj3;->a:La0;

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Le0;->q(Le0;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v7, 0x4

    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    :try_start_0
    invoke-virtual {p0}, Lhy5;->m()Le0;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p0, p0, Lb0;->X:[B

    .line 74
    .line 75
    array-length v0, p0

    .line 76
    if-lt v0, v7, :cond_5

    .line 77
    .line 78
    invoke-static {p0, v4}, Lj14;->c([BI)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sget-object v2, Lzp8;->h:Ljava/util/Map;

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lzp8;

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    new-instance v0, Lv62;

    .line 97
    .line 98
    invoke-direct {v0, v2}, Lv62;-><init>(Lzp8;)V

    .line 99
    .line 100
    .line 101
    array-length v1, p0

    .line 102
    invoke-static {p0, v7, v1}, Lgt4;->A([BII)[B

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lgt4;->o([B)[B

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iput-object p0, v0, Lv62;->i:Ljava/lang/Object;

    .line 111
    .line 112
    if-nez p0, :cond_3

    .line 113
    .line 114
    iget-object p0, v0, Lv62;->f:Ljava/lang/Cloneable;

    .line 115
    .line 116
    check-cast p0, [B

    .line 117
    .line 118
    if-eqz p0, :cond_2

    .line 119
    .line 120
    iget-object p0, v0, Lv62;->d:Ljava/lang/Cloneable;

    .line 121
    .line 122
    check-cast p0, [B

    .line 123
    .line 124
    if-eqz p0, :cond_2

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :cond_3
    :goto_0
    new-instance p0, Ldq8;

    .line 134
    .line 135
    invoke-direct {p0, v0}, Ldq8;-><init>(Lv62;)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :catch_0
    move-exception p0

    .line 140
    goto :goto_1

    .line 141
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 142
    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 160
    .line 161
    const-string v0, "XMSS private key data too short"

    .line 162
    .line 163
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0, p0}, Lzp4;->A(Ljava/lang/String;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    throw p0

    .line 188
    :cond_6
    sget-object v1, Lbj3;->b:La0;

    .line 189
    .line 190
    invoke-virtual {v3, v1}, Le0;->q(Le0;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_b

    .line 195
    .line 196
    :try_start_1
    invoke-virtual {p0}, Lhy5;->m()Le0;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    iget-object p0, p0, Lb0;->X:[B

    .line 205
    .line 206
    array-length v1, p0

    .line 207
    if-lt v1, v7, :cond_a

    .line 208
    .line 209
    invoke-static {p0, v4}, Lj14;->c([BI)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    sget-object v2, Ltp8;->e:Ljava/util/Map;

    .line 214
    .line 215
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Ltp8;

    .line 224
    .line 225
    if-eqz v2, :cond_9

    .line 226
    .line 227
    new-instance v0, Lvp8;

    .line 228
    .line 229
    invoke-direct {v0, v2}, Lvp8;-><init>(Ltp8;)V

    .line 230
    .line 231
    .line 232
    array-length v1, p0

    .line 233
    invoke-static {p0, v7, v1}, Lgt4;->A([BII)[B

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {p0}, Lgt4;->o([B)[B

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    iput-object p0, v0, Lvp8;->i:[B

    .line 242
    .line 243
    if-nez p0, :cond_8

    .line 244
    .line 245
    iget-object p0, v0, Lvp8;->f:[B

    .line 246
    .line 247
    if-eqz p0, :cond_7

    .line 248
    .line 249
    iget-object p0, v0, Lvp8;->d:[B

    .line 250
    .line 251
    if-eqz p0, :cond_7

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 255
    .line 256
    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p0

    .line 260
    :cond_8
    :goto_2
    new-instance p0, Lwp8;

    .line 261
    .line 262
    invoke-direct {p0, v0}, Lwp8;-><init>(Lvp8;)V

    .line 263
    .line 264
    .line 265
    return-object p0

    .line 266
    :catch_1
    move-exception p0

    .line 267
    goto :goto_3

    .line 268
    :cond_9
    new-instance p0, Ljava/io/IOException;

    .line 269
    .line 270
    new-instance v2, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p0

    .line 286
    :cond_a
    new-instance p0, Ljava/io/IOException;

    .line 287
    .line 288
    const-string v0, "XMSS^MT private key data too short"

    .line 289
    .line 290
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 294
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0, p0}, Lzp4;->A(Ljava/lang/String;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    throw p0

    .line 315
    :cond_b
    return-object v5

    .line 316
    :cond_c
    :goto_4
    :try_start_2
    iget-object v0, v2, Lka;->Y:Lq;

    .line 317
    .line 318
    instance-of v1, v0, Lsp8;

    .line 319
    .line 320
    if-eqz v1, :cond_d

    .line 321
    .line 322
    move-object v5, v0

    .line 323
    check-cast v5, Lsp8;

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_d
    if-eqz v0, :cond_e

    .line 327
    .line 328
    new-instance v5, Lsp8;

    .line 329
    .line 330
    invoke-static {v0}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-direct {v5, v0}, Lsp8;-><init>(Lh0;)V

    .line 335
    .line 336
    .line 337
    :cond_e
    :goto_5
    if-eqz v5, :cond_13

    .line 338
    .line 339
    iget-object v0, v5, Lsp8;->d1:Lka;

    .line 340
    .line 341
    iget-object v0, v0, Lka;->X:La0;

    .line 342
    .line 343
    invoke-virtual {p0}, Lhy5;->m()Le0;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-static {p0}, Lup8;->k(Le0;)Lup8;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    new-instance v1, Lvp8;

    .line 352
    .line 353
    new-instance v2, Ltp8;

    .line 354
    .line 355
    iget v3, v5, Lsp8;->Y:I

    .line 356
    .line 357
    iget v4, v5, Lsp8;->Z:I

    .line 358
    .line 359
    invoke-static {v0}, Lcy1;->a(La0;)Lyx1;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-direct {v2, v3, v4, v5}, Ltp8;-><init>(IILyx1;)V

    .line 364
    .line 365
    .line 366
    invoke-direct {v1, v2}, Lvp8;-><init>(Ltp8;)V

    .line 367
    .line 368
    .line 369
    iget-wide v2, p0, Lup8;->Y:J

    .line 370
    .line 371
    iget-object v4, p0, Lup8;->h1:[B

    .line 372
    .line 373
    iget-object v5, p0, Lup8;->f1:[B

    .line 374
    .line 375
    iput-wide v2, v1, Lvp8;->b:J

    .line 376
    .line 377
    iget-object v2, p0, Lup8;->d1:[B

    .line 378
    .line 379
    invoke-static {v2}, Lgt4;->o([B)[B

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-static {v2}, Lgt4;->o([B)[B

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    iput-object v2, v1, Lvp8;->d:[B

    .line 388
    .line 389
    iget-object v2, p0, Lup8;->e1:[B

    .line 390
    .line 391
    invoke-static {v2}, Lgt4;->o([B)[B

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-static {v2}, Lgt4;->o([B)[B

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    iput-object v2, v1, Lvp8;->e:[B

    .line 400
    .line 401
    invoke-static {v5}, Lgt4;->o([B)[B

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-static {v2}, Lgt4;->o([B)[B

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iput-object v2, v1, Lvp8;->f:[B

    .line 410
    .line 411
    iget-object v2, p0, Lup8;->g1:[B

    .line 412
    .line 413
    invoke-static {v2}, Lgt4;->o([B)[B

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-static {v2}, Lgt4;->o([B)[B

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    iput-object v2, v1, Lvp8;->g:[B

    .line 422
    .line 423
    iget v2, p0, Lup8;->X:I

    .line 424
    .line 425
    if-eqz v2, :cond_f

    .line 426
    .line 427
    iget-wide v2, p0, Lup8;->Z:J

    .line 428
    .line 429
    iput-wide v2, v1, Lvp8;->c:J

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :catch_2
    move-exception p0

    .line 433
    goto :goto_8

    .line 434
    :catch_3
    move-exception p0

    .line 435
    goto :goto_9

    .line 436
    :catch_4
    move-exception p0

    .line 437
    goto :goto_a

    .line 438
    :catch_5
    move-exception p0

    .line 439
    goto/16 :goto_b

    .line 440
    .line 441
    :cond_f
    :goto_6
    invoke-static {v4}, Lgt4;->o([B)[B

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    if-eqz p0, :cond_10

    .line 446
    .line 447
    invoke-static {v4}, Lgt4;->o([B)[B

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    invoke-static {v5}, Lgt4;->o([B)[B

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    const-class v3, Lj10;

    .line 456
    .line 457
    invoke-static {p0, v3, v2}, Lo04;->n([BLjava/lang/Class;[B)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    check-cast p0, Lj10;

    .line 462
    .line 463
    iget-wide v2, p0, Lj10;->Y:J

    .line 464
    .line 465
    invoke-virtual {p0, v2, v3, v0, v8}, Lj10;->e(JLa0;I)Lj10;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    invoke-virtual {v1, p0}, Lvp8;->a(Lj10;)V

    .line 470
    .line 471
    .line 472
    :cond_10
    iget-object p0, v1, Lvp8;->i:[B

    .line 473
    .line 474
    if-nez p0, :cond_12

    .line 475
    .line 476
    iget-object p0, v1, Lvp8;->f:[B

    .line 477
    .line 478
    if-eqz p0, :cond_11

    .line 479
    .line 480
    iget-object p0, v1, Lvp8;->d:[B

    .line 481
    .line 482
    if-eqz p0, :cond_11

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 486
    .line 487
    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw p0

    .line 491
    :cond_12
    :goto_7
    new-instance p0, Lwp8;

    .line 492
    .line 493
    invoke-direct {p0, v1}, Lwp8;-><init>(Lvp8;)V

    .line 494
    .line 495
    .line 496
    return-object p0

    .line 497
    :cond_13
    new-instance p0, Ljava/io/IOException;

    .line 498
    .line 499
    const-string v0, "no parameters found in XMSS^MT private key"

    .line 500
    .line 501
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw p0
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ArithmeticException; {:try_start_2 .. :try_end_2} :catch_2

    .line 505
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v0, p0}, Lzp4;->A(Ljava/lang/String;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    throw p0

    .line 526
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-static {v0, p0}, Lzp4;->A(Ljava/lang/String;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    throw p0

    .line 547
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v0, p0}, Lzp4;->A(Ljava/lang/String;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    throw p0

    .line 568
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-static {v0, p0}, Lzp4;->A(Ljava/lang/String;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    throw p0

    .line 589
    :cond_14
    :goto_c
    :try_start_3
    iget-object v0, v2, Lka;->Y:Lq;

    .line 590
    .line 591
    instance-of v1, v0, Lrp8;

    .line 592
    .line 593
    if-eqz v1, :cond_15

    .line 594
    .line 595
    move-object v5, v0

    .line 596
    check-cast v5, Lrp8;

    .line 597
    .line 598
    goto :goto_d

    .line 599
    :cond_15
    if-eqz v0, :cond_16

    .line 600
    .line 601
    new-instance v5, Lrp8;

    .line 602
    .line 603
    invoke-static {v0}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-direct {v5, v0}, Lrp8;-><init>(Lh0;)V

    .line 608
    .line 609
    .line 610
    :cond_16
    :goto_d
    if-eqz v5, :cond_1b

    .line 611
    .line 612
    iget-object v0, v5, Lrp8;->Z:Lka;

    .line 613
    .line 614
    iget-object v0, v0, Lka;->X:La0;

    .line 615
    .line 616
    invoke-virtual {p0}, Lhy5;->m()Le0;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    invoke-static {p0}, Laq8;->k(Le0;)Laq8;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    new-instance v1, Lv62;

    .line 625
    .line 626
    new-instance v2, Lzp8;

    .line 627
    .line 628
    iget v3, v5, Lrp8;->Y:I

    .line 629
    .line 630
    invoke-static {v0}, Lcy1;->a(La0;)Lyx1;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    invoke-direct {v2, v3, v4}, Lzp8;-><init>(ILyx1;)V

    .line 635
    .line 636
    .line 637
    invoke-direct {v1, v2}, Lv62;-><init>(Lzp8;)V

    .line 638
    .line 639
    .line 640
    iget v2, p0, Laq8;->Y:I

    .line 641
    .line 642
    iget-object v3, p0, Laq8;->h1:[B

    .line 643
    .line 644
    iget-object v4, p0, Laq8;->e1:[B

    .line 645
    .line 646
    iput v2, v1, Lv62;->a:I

    .line 647
    .line 648
    iget-object v2, p0, Laq8;->Z:[B

    .line 649
    .line 650
    invoke-static {v2}, Lgt4;->o([B)[B

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-static {v2}, Lgt4;->o([B)[B

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    iput-object v2, v1, Lv62;->d:Ljava/lang/Cloneable;

    .line 659
    .line 660
    iget-object v2, p0, Laq8;->d1:[B

    .line 661
    .line 662
    invoke-static {v2}, Lgt4;->o([B)[B

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-static {v2}, Lgt4;->o([B)[B

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    iput-object v2, v1, Lv62;->e:Ljava/lang/Cloneable;

    .line 671
    .line 672
    invoke-static {v4}, Lgt4;->o([B)[B

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-static {v2}, Lgt4;->o([B)[B

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    iput-object v2, v1, Lv62;->f:Ljava/lang/Cloneable;

    .line 681
    .line 682
    iget-object v2, p0, Laq8;->f1:[B

    .line 683
    .line 684
    invoke-static {v2}, Lgt4;->o([B)[B

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-static {v2}, Lgt4;->o([B)[B

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    iput-object v2, v1, Lv62;->g:Ljava/lang/Cloneable;

    .line 693
    .line 694
    iget v2, p0, Laq8;->X:I

    .line 695
    .line 696
    if-eqz v2, :cond_17

    .line 697
    .line 698
    iget p0, p0, Laq8;->g1:I

    .line 699
    .line 700
    iput p0, v1, Lv62;->b:I

    .line 701
    .line 702
    goto :goto_e

    .line 703
    :catch_6
    move-exception p0

    .line 704
    goto :goto_10

    .line 705
    :catch_7
    move-exception p0

    .line 706
    goto :goto_11

    .line 707
    :catch_8
    move-exception p0

    .line 708
    goto :goto_12

    .line 709
    :catch_9
    move-exception p0

    .line 710
    goto/16 :goto_13

    .line 711
    .line 712
    :cond_17
    :goto_e
    invoke-static {v3}, Lgt4;->o([B)[B

    .line 713
    .line 714
    .line 715
    move-result-object p0

    .line 716
    if-eqz p0, :cond_18

    .line 717
    .line 718
    invoke-static {v3}, Lgt4;->o([B)[B

    .line 719
    .line 720
    .line 721
    move-result-object p0

    .line 722
    invoke-static {v4}, Lgt4;->o([B)[B

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    const-class v3, Lh10;

    .line 727
    .line 728
    invoke-static {p0, v3, v2}, Lo04;->n([BLjava/lang/Class;[B)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object p0

    .line 732
    check-cast p0, Lh10;

    .line 733
    .line 734
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    new-instance v2, Lh10;

    .line 738
    .line 739
    invoke-direct {v2, p0, v0, v8}, Lh10;-><init>(Lh10;La0;I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v2}, Lv62;->a(Lh10;)V

    .line 743
    .line 744
    .line 745
    :cond_18
    iget-object p0, v1, Lv62;->i:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast p0, [B

    .line 748
    .line 749
    if-nez p0, :cond_1a

    .line 750
    .line 751
    iget-object p0, v1, Lv62;->f:Ljava/lang/Cloneable;

    .line 752
    .line 753
    check-cast p0, [B

    .line 754
    .line 755
    if-eqz p0, :cond_19

    .line 756
    .line 757
    iget-object p0, v1, Lv62;->d:Ljava/lang/Cloneable;

    .line 758
    .line 759
    check-cast p0, [B

    .line 760
    .line 761
    if-eqz p0, :cond_19

    .line 762
    .line 763
    goto :goto_f

    .line 764
    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 765
    .line 766
    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    throw p0

    .line 770
    :cond_1a
    :goto_f
    new-instance p0, Ldq8;

    .line 771
    .line 772
    invoke-direct {p0, v1}, Ldq8;-><init>(Lv62;)V

    .line 773
    .line 774
    .line 775
    return-object p0

    .line 776
    :cond_1b
    new-instance p0, Ljava/io/IOException;

    .line 777
    .line 778
    const-string v0, "no parameters found in XMSS private key"

    .line 779
    .line 780
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    throw p0
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/ArithmeticException; {:try_start_3 .. :try_end_3} :catch_6

    .line 784
    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 785
    .line 786
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-static {v0, p0}, Lzp4;->A(Ljava/lang/String;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 801
    .line 802
    .line 803
    move-result-object p0

    .line 804
    throw p0

    .line 805
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 806
    .line 807
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-static {v0, p0}, Lzp4;->A(Ljava/lang/String;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 822
    .line 823
    .line 824
    move-result-object p0

    .line 825
    throw p0

    .line 826
    :goto_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-static {v0, p0}, Lzp4;->A(Ljava/lang/String;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 843
    .line 844
    .line 845
    move-result-object p0

    .line 846
    throw p0

    .line 847
    :goto_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 848
    .line 849
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-static {v0, p0}, Lzp4;->A(Ljava/lang/String;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 864
    .line 865
    .line 866
    move-result-object p0

    .line 867
    throw p0
.end method

.method public static final q([F[F)F
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    aget v4, p1, v2

    .line 9
    .line 10
    mul-float/2addr v3, v4

    .line 11
    add-float/2addr v1, v3

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1
.end method

.method public static r(Lze0;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lze0;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lze0;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lze0;->b(I)B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x22

    .line 22
    .line 23
    if-eq v2, v3, :cond_3

    .line 24
    .line 25
    const/16 v3, 0x27

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0x5c

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-lt v2, v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x7e

    .line 41
    .line 42
    if-gt v2, v4, :cond_0

    .line 43
    .line 44
    int-to-char v2, v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    ushr-int/lit8 v3, v2, 0x6

    .line 53
    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x30

    .line 57
    .line 58
    int-to-char v3, v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    ushr-int/lit8 v3, v2, 0x3

    .line 63
    .line 64
    and-int/lit8 v3, v3, 0x7

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x30

    .line 67
    .line 68
    int-to-char v3, v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    and-int/lit8 v2, v2, 0x7

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x30

    .line 75
    .line 76
    int-to-char v2, v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_0
    const-string v2, "\\r"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    const-string v2, "\\f"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    const-string v2, "\\v"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    const-string v2, "\\n"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    const-string v2, "\\t"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const-string v2, "\\b"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    const-string v2, "\\a"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string v2, "\\\\"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v2, "\\\'"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v2, "\\\""

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final s()Lnm3;
    .locals 14

    .line 1
    sget-object v0, Lv04;->c:Lnm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lmm3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.MoreVert"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lib8;->a:I

    .line 28
    .line 29
    new-instance v0, Lk27;

    .line 30
    .line 31
    sget-wide v2, Lqz0;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lk27;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v2, 0x41000000    # 8.0f

    .line 37
    .line 38
    const/high16 v3, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v3, v2}, Li88;->f(FF)Lfk5;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/high16 v9, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/high16 v10, -0x40000000    # -2.0f

    .line 47
    .line 48
    const v5, 0x3f8ccccd    # 1.1f

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/high16 v7, 0x40000000    # 2.0f

    .line 53
    .line 54
    const v8, -0x4099999a    # -0.9f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const v2, -0x4099999a    # -0.9f

    .line 61
    .line 62
    .line 63
    const/high16 v11, -0x40000000    # -2.0f

    .line 64
    .line 65
    invoke-virtual {v4, v2, v11, v11, v11}, Lfk5;->k(FFFF)V

    .line 66
    .line 67
    .line 68
    const v12, 0x3f666666    # 0.9f

    .line 69
    .line 70
    .line 71
    const/high16 v13, 0x40000000    # 2.0f

    .line 72
    .line 73
    invoke-virtual {v4, v11, v12, v11, v13}, Lfk5;->k(FFFF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v12, v13, v13, v13}, Lfk5;->k(FFFF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Lfk5;->b()V

    .line 80
    .line 81
    .line 82
    const/high16 v5, 0x41200000    # 10.0f

    .line 83
    .line 84
    invoke-virtual {v4, v3, v5}, Lfk5;->i(FF)V

    .line 85
    .line 86
    .line 87
    const/high16 v9, -0x40000000    # -2.0f

    .line 88
    .line 89
    const/high16 v10, 0x40000000    # 2.0f

    .line 90
    .line 91
    const v5, -0x40733333    # -1.1f

    .line 92
    .line 93
    .line 94
    const/high16 v7, -0x40000000    # -2.0f

    .line 95
    .line 96
    const v8, 0x3f666666    # 0.9f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v12, v13, v13, v13}, Lfk5;->k(FFFF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v13, v2, v13, v11}, Lfk5;->k(FFFF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v2, v11, v11, v11}, Lfk5;->k(FFFF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Lfk5;->b()V

    .line 112
    .line 113
    .line 114
    const/high16 v5, 0x41800000    # 16.0f

    .line 115
    .line 116
    invoke-virtual {v4, v3, v5}, Lfk5;->i(FF)V

    .line 117
    .line 118
    .line 119
    const v5, -0x40733333    # -1.1f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v12, v13, v13, v13}, Lfk5;->k(FFFF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v13, v2, v13, v11}, Lfk5;->k(FFFF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v2, v11, v11, v11}, Lfk5;->k(FFFF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Lfk5;->b()V

    .line 135
    .line 136
    .line 137
    iget-object v2, v4, Lfk5;->a:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-static {v1, v2, v0}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lmm3;->b()Lnm3;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Lv04;->c:Lnm3;

    .line 147
    .line 148
    return-object v0
.end method

.method public static t(BB)J
    .locals 5

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    and-int/2addr p0, v1

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq p0, v2, :cond_1

    .line 10
    .line 11
    if-eq p0, v3, :cond_1

    .line 12
    .line 13
    and-int/lit8 v3, p1, 0x3f

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v2

    .line 17
    :cond_1
    :goto_0
    shr-int/lit8 p0, v0, 0x3

    .line 18
    .line 19
    and-int/lit8 p1, p0, 0x3

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    if-lt p0, v0, :cond_2

    .line 24
    .line 25
    const/16 p0, 0x9c4

    .line 26
    .line 27
    shl-int/2addr p0, p1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/16 v0, 0xc

    .line 30
    .line 31
    const/16 v4, 0x2710

    .line 32
    .line 33
    if-lt p0, v0, :cond_3

    .line 34
    .line 35
    and-int/2addr p0, v2

    .line 36
    shl-int p0, v4, p0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    if-ne p1, v1, :cond_4

    .line 40
    .line 41
    const p0, 0xea60

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    shl-int p0, v4, p1

    .line 46
    .line 47
    :goto_1
    int-to-long v0, v3

    .line 48
    int-to-long p0, p0

    .line 49
    mul-long/2addr v0, p0

    .line 50
    return-wide v0
.end method

.method public static final u()Lnm3;
    .locals 12

    .line 1
    sget-object v0, Lv04;->d:Lnm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lmm3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.PhoneAndroid"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lib8;->a:I

    .line 28
    .line 29
    new-instance v0, Lk27;

    .line 30
    .line 31
    sget-wide v2, Lqz0;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lk27;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lfk5;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v4, v2}, Lfk5;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x41800000    # 16.0f

    .line 43
    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-virtual {v4, v2, v3}, Lfk5;->i(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v11, 0x41000000    # 8.0f

    .line 50
    .line 51
    invoke-virtual {v4, v11, v3}, Lfk5;->g(FF)V

    .line 52
    .line 53
    .line 54
    const/high16 v9, 0x40a00000    # 5.0f

    .line 55
    .line 56
    const/high16 v10, 0x40800000    # 4.0f

    .line 57
    .line 58
    const v5, 0x40cae148    # 6.34f

    .line 59
    .line 60
    .line 61
    const/high16 v6, 0x3f800000    # 1.0f

    .line 62
    .line 63
    const/high16 v7, 0x40a00000    # 5.0f

    .line 64
    .line 65
    const v8, 0x4015c28f    # 2.34f

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v2}, Lfk5;->m(F)V

    .line 72
    .line 73
    .line 74
    const/high16 v9, 0x40400000    # 3.0f

    .line 75
    .line 76
    const/high16 v10, 0x40400000    # 3.0f

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    const v6, 0x3fd47ae1    # 1.66f

    .line 80
    .line 81
    .line 82
    const v7, 0x3fab851f    # 1.34f

    .line 83
    .line 84
    .line 85
    const/high16 v8, 0x40400000    # 3.0f

    .line 86
    .line 87
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v11}, Lfk5;->f(F)V

    .line 91
    .line 92
    .line 93
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 94
    .line 95
    const v5, 0x3fd47ae1    # 1.66f

    .line 96
    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    const/high16 v7, 0x40400000    # 3.0f

    .line 100
    .line 101
    const v8, -0x40547ae1    # -1.34f

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 105
    .line 106
    .line 107
    const/high16 v2, 0x41980000    # 19.0f

    .line 108
    .line 109
    const/high16 v11, 0x40800000    # 4.0f

    .line 110
    .line 111
    invoke-virtual {v4, v2, v11}, Lfk5;->g(FF)V

    .line 112
    .line 113
    .line 114
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    const v6, -0x402b851f    # -1.66f

    .line 118
    .line 119
    .line 120
    const v7, -0x40547ae1    # -1.34f

    .line 121
    .line 122
    .line 123
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 124
    .line 125
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Lfk5;->b()V

    .line 129
    .line 130
    .line 131
    const/high16 v2, 0x41a80000    # 21.0f

    .line 132
    .line 133
    const/high16 v5, 0x41600000    # 14.0f

    .line 134
    .line 135
    invoke-virtual {v4, v5, v2}, Lfk5;->i(FF)V

    .line 136
    .line 137
    .line 138
    const/high16 v2, -0x3f800000    # -4.0f

    .line 139
    .line 140
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 141
    .line 142
    .line 143
    const/high16 v2, -0x40800000    # -1.0f

    .line 144
    .line 145
    invoke-virtual {v4, v2}, Lfk5;->m(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v11}, Lfk5;->f(F)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v3}, Lfk5;->m(F)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Lfk5;->b()V

    .line 155
    .line 156
    .line 157
    const/high16 v2, 0x418a0000    # 17.25f

    .line 158
    .line 159
    const/high16 v3, 0x41900000    # 18.0f

    .line 160
    .line 161
    invoke-virtual {v4, v2, v3}, Lfk5;->i(FF)V

    .line 162
    .line 163
    .line 164
    const/high16 v2, 0x40d80000    # 6.75f

    .line 165
    .line 166
    invoke-virtual {v4, v2, v3}, Lfk5;->g(FF)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v2, v11}, Lfk5;->g(FF)V

    .line 170
    .line 171
    .line 172
    const/high16 v2, 0x41280000    # 10.5f

    .line 173
    .line 174
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v5}, Lfk5;->m(F)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Lfk5;->b()V

    .line 181
    .line 182
    .line 183
    iget-object v2, v4, Lfk5;->a:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-static {v1, v2, v0}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Lmm3;->b()Lnm3;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sput-object v0, Lv04;->d:Lnm3;

    .line 193
    .line 194
    return-object v0
.end method

.method public static final v()Lnm3;
    .locals 12

    .line 1
    sget-object v0, Lv04;->h:Lnm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lmm3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Warning"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lib8;->a:I

    .line 28
    .line 29
    new-instance v0, Lk27;

    .line 30
    .line 31
    sget-wide v2, Lqz0;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lk27;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lfk5;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v2, v3}, Lfk5;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/high16 v3, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const/high16 v4, 0x41a80000    # 21.0f

    .line 45
    .line 46
    invoke-virtual {v2, v3, v4}, Lfk5;->i(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v5, 0x41b00000    # 22.0f

    .line 50
    .line 51
    invoke-virtual {v2, v5}, Lfk5;->f(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v5, 0x41400000    # 12.0f

    .line 55
    .line 56
    const/high16 v6, 0x40000000    # 2.0f

    .line 57
    .line 58
    invoke-virtual {v2, v5, v6}, Lfk5;->g(FF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3, v4}, Lfk5;->g(FF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lfk5;->b()V

    .line 65
    .line 66
    .line 67
    const/high16 v3, 0x41900000    # 18.0f

    .line 68
    .line 69
    const/high16 v4, 0x41500000    # 13.0f

    .line 70
    .line 71
    invoke-virtual {v2, v4, v3}, Lfk5;->i(FF)V

    .line 72
    .line 73
    .line 74
    const/high16 v3, -0x40000000    # -2.0f

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lfk5;->f(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lfk5;->m(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v6}, Lfk5;->f(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v6}, Lfk5;->m(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lfk5;->b()V

    .line 89
    .line 90
    .line 91
    const/high16 v5, 0x41600000    # 14.0f

    .line 92
    .line 93
    invoke-virtual {v2, v4, v5}, Lfk5;->i(FF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lfk5;->f(F)V

    .line 97
    .line 98
    .line 99
    const/high16 v3, -0x3f800000    # -4.0f

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Lfk5;->m(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v6}, Lfk5;->f(F)V

    .line 105
    .line 106
    .line 107
    const/high16 v3, 0x40800000    # 4.0f

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lfk5;->m(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lfk5;->b()V

    .line 113
    .line 114
    .line 115
    iget-object v2, v2, Lfk5;->a:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-static {v1, v2, v0}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lmm3;->b()Lnm3;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lv04;->h:Lnm3;

    .line 125
    .line 126
    return-object v0
.end method

.method public static final w(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-interface {p0, v0, v1, p1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eq p1, p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static final x([F)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    aget v0, p0, v2

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aget v3, p0, v0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    cmpg-float v3, v3, v4

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aget v3, p0, v3

    .line 26
    .line 27
    cmpg-float v3, v3, v4

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    aget v3, p0, v3

    .line 33
    .line 34
    cmpg-float v3, v3, v4

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    aget v3, p0, v3

    .line 40
    .line 41
    cmpg-float v3, v3, v4

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    aget v3, p0, v3

    .line 47
    .line 48
    cmpg-float v3, v3, v1

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x6

    .line 53
    aget v3, p0, v3

    .line 54
    .line 55
    cmpg-float v3, v3, v4

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    const/4 v3, 0x7

    .line 60
    aget v3, p0, v3

    .line 61
    .line 62
    cmpg-float v3, v3, v4

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    const/16 v3, 0x8

    .line 67
    .line 68
    aget v3, p0, v3

    .line 69
    .line 70
    cmpg-float v3, v3, v4

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    const/16 v3, 0x9

    .line 75
    .line 76
    aget v3, p0, v3

    .line 77
    .line 78
    cmpg-float v3, v3, v4

    .line 79
    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    const/16 v3, 0xa

    .line 83
    .line 84
    aget v3, p0, v3

    .line 85
    .line 86
    cmpg-float v3, v3, v1

    .line 87
    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    const/16 v3, 0xb

    .line 91
    .line 92
    aget v3, p0, v3

    .line 93
    .line 94
    cmpg-float v3, v3, v4

    .line 95
    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    const/16 v3, 0xc

    .line 99
    .line 100
    aget v3, p0, v3

    .line 101
    .line 102
    cmpg-float v3, v3, v4

    .line 103
    .line 104
    if-nez v3, :cond_1

    .line 105
    .line 106
    const/16 v3, 0xd

    .line 107
    .line 108
    aget v3, p0, v3

    .line 109
    .line 110
    cmpg-float v3, v3, v4

    .line 111
    .line 112
    if-nez v3, :cond_1

    .line 113
    .line 114
    const/16 v3, 0xe

    .line 115
    .line 116
    aget v3, p0, v3

    .line 117
    .line 118
    cmpg-float v3, v3, v4

    .line 119
    .line 120
    if-nez v3, :cond_1

    .line 121
    .line 122
    const/16 v3, 0xf

    .line 123
    .line 124
    aget p0, p0, v3

    .line 125
    .line 126
    cmpg-float p0, p0, v1

    .line 127
    .line 128
    if-nez p0, :cond_1

    .line 129
    .line 130
    return v0

    .line 131
    :cond_1
    return v2
.end method

.method public static final y(Ln03;)Ls55;
    .locals 15

    .line 1
    new-instance v0, Lt55;

    .line 2
    .line 3
    invoke-direct {v0}, Lt55;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object p0, v0, Lt55;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, v0, Lt55;->a:Lo0;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v0, Lt55;->d:Z

    .line 16
    .line 17
    iput-object p0, v1, Lo0;->a:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p0, -0x1

    .line 20
    :goto_0
    move v6, p0

    .line 21
    move v8, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget p0, v0, Lt55;->b:I

    .line 24
    .line 25
    iget-boolean v0, v0, Lt55;->d:Z

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput-object v2, v1, Lo0;->a:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object p0, v1, Lo0;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget v9, v1, Lo0;->b:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    new-instance v7, Ls55;

    .line 40
    .line 41
    iget v14, v1, Lo0;->c:I

    .line 42
    .line 43
    sget v0, Lf55;->e1:I

    .line 44
    .line 45
    const-string v0, "android-app://androidx.navigation/"

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    const/4 v11, 0x0

    .line 56
    move v12, v8

    .line 57
    move v13, v9

    .line 58
    move v8, v4

    .line 59
    move v9, v5

    .line 60
    invoke-direct/range {v7 .. v14}, Ls55;-><init>(ZZIZZII)V

    .line 61
    .line 62
    .line 63
    iput-object p0, v7, Ls55;->h:Ljava/lang/String;

    .line 64
    .line 65
    return-object v7

    .line 66
    :cond_1
    new-instance v3, Ls55;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    iget v10, v1, Lo0;->c:I

    .line 70
    .line 71
    invoke-direct/range {v3 .. v10}, Ls55;-><init>(ZZIZZII)V

    .line 72
    .line 73
    .line 74
    return-object v3
.end method

.method public static final z(Lz54;Lfe5;)I
    .locals 2

    .line 1
    sget-object v0, Lfe5;->X:Lfe5;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-wide p0, p0, Lz54;->p:J

    .line 6
    .line 7
    const-wide v0, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v0

    .line 13
    :goto_0
    long-to-int p0, p0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-wide p0, p0, Lz54;->p:J

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    shr-long/2addr p0, v0

    .line 20
    goto :goto_0
.end method
