.class public final Ly92;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ly92;

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static volatile h:D


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ly92;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly92;->a:Ly92;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v1, Ly92;->b:[I

    .line 16
    .line 17
    new-array v0, v0, [I

    .line 18
    .line 19
    fill-array-data v0, :array_1

    .line 20
    .line 21
    .line 22
    sput-object v0, Ly92;->c:[I

    .line 23
    .line 24
    const/16 v0, 0xe

    .line 25
    .line 26
    new-array v1, v0, [J

    .line 27
    .line 28
    fill-array-data v1, :array_2

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move v4, v3

    .line 38
    :goto_0
    if-ge v4, v0, :cond_0

    .line 39
    .line 40
    aget-wide v5, v1, v4

    .line 41
    .line 42
    long-to-int v5, v5

    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v2}, Ljz0;->I1(Ljava/util/List;)[I

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sput-object v1, Ly92;->d:[I

    .line 58
    .line 59
    const/16 v1, 0x40

    .line 60
    .line 61
    new-array v2, v1, [J

    .line 62
    .line 63
    fill-array-data v2, :array_3

    .line 64
    .line 65
    .line 66
    new-instance v4, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    move v5, v3

    .line 72
    :goto_1
    if-ge v5, v1, :cond_1

    .line 73
    .line 74
    aget-wide v6, v2, v5

    .line 75
    .line 76
    long-to-int v6, v6

    .line 77
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-static {v4}, Ljz0;->I1(Ljava/util/List;)[I

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sput-object v1, Ly92;->e:[I

    .line 92
    .line 93
    array-length v2, v1

    .line 94
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const v2, -0x3623f959

    .line 99
    .line 100
    .line 101
    aput v2, v1, v0

    .line 102
    .line 103
    sput-object v1, Ly92;->f:[I

    .line 104
    .line 105
    const/16 v0, 0x1c

    .line 106
    .line 107
    new-array v1, v0, [J

    .line 108
    .line 109
    fill-array-data v1, :array_4

    .line 110
    .line 111
    .line 112
    new-instance v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    :goto_2
    if-ge v3, v0, :cond_2

    .line 118
    .line 119
    aget-wide v4, v1, v3

    .line 120
    .line 121
    long-to-int v4, v4

    .line 122
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    invoke-static {v2}, Ljz0;->I1(Ljava/util/List;)[I

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sput-object v0, Ly92;->g:[I

    .line 137
    .line 138
    return-void

    .line 139
    :array_0
    .array-data 4
        0x6a09e667
        -0x4498517b
        0x3c6ef372
        -0x5ab00ac6
        0x510e527f
        -0x64fa9774
        0x1f83d9ab
        0x5be0cd19
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    :array_1
    .array-data 4
        -0x260415e
        -0x6edbc319
        -0x41b66f6c
        -0x32d1e1f6
        0x6c006f49
        0x4bd35ab
        -0x14f581c
        0x3effbd2
    .end array-data

    :array_2
    .array-data 8
        0xeb24bf9eL
        0x1558691f
        0xa0c09ee2L
        0xcfa32ba
        0xa622ee8cL
        0xd1dd9491L
        0xc0dd25a0L
        0xf9e70ab6L
        0xf0c31573L
        0x7058ce4e
        0x7188e606
        0xe5ab33
        0xd258b060L
        0x72766564
    .end array-data

    :array_3
    .array-data 8
        0x428a2f98
        0x71374491
        0xb5c0fbcfL
        0xe9b5dba5L
        0x3956c25b
        0x59f111f1
        0x923f82a4L
        0xab1c5ed5L
        0xd807aa98L
        0x12835b01
        0x243185be    # 3.00009149E-315
        0x550c7dc3
        0x72be5d74
        0x80deb1feL
        0x9bdc06a7L
        0xc19bf174L
        0xe49b69c1L
        0xefbe4786L
        0xfc19dc6
        0x240ca1cc
        0x2de92c6f
        0x4a7484aa
        0x5cb0a9dc
        0x76f988da
        0x983e5152L
        0xa831c66dL
        0xb00327c8L
        0xbf597fc7L
        0xc6e00bf3L
        0xd5a79147L
        0x6ca6351
        0x14292967
        0x27b70a85
        0x2e1b2138
        0x4d2c6dfc
        0x53380d13
        0x650a7354
        0x766a0abb
        0x81c2c92eL
        0x92722c85L
        0xa2bfe8a1L
        0xa81a664bL
        0xc24b8b70L
        0xc76c51a3L
        0xd192e819L
        0xd6990624L
        0xf40e3585L
        0x106aa070
        0x19a4c116
        0x1e376c08
        0x2748774c
        0x34b0bcb5
        0x391c0cb3
        0x4ed8aa4a
        0x5b9cca4f
        0x682e6ff3
        0x748f82ee
        0x78a5636f    # 1.0000406527E-314
        0x84c87814L
        0x8cc70208L
        0x90befffaL
        0xa4506cebL
        0xbef9a3f7L
        0xc67178f2L
    .end array-data

    :array_4
    .array-data 8
        0xe82e91b1L
        0xb32700d0L
        0x44de24c6
        0x88dff51dL
        0x3beb65bc
        0x29514038
        0xc89c5933L
        0xb328cbdfL
        0x8d1ec211L
        0xd405b4d5L
        0x314ef5d5
        0x26e55f3c
        0xe92491b1L
        0x607801c6
        0xf0a5b9d5L
        0x82b2c1fbL
        0x6064cf3
        0xfa51a3daL
        0xda79fa60L
        0x207cc464
        0xbed20560L
        0x3c3c74f3
        0x89f9c9f8L
        0xd2d14b61L
        0x35fa38c6
        0xbb04a2c1L
        0xcb49e3c6L
        0xc5626167L
    .end array-data
.end method

.method public static a(I[I)V
    .locals 2

    .line 1
    :goto_0
    const/16 v0, 0x40

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v0, p0, -0x2

    .line 6
    .line 7
    aget v0, p1, v0

    .line 8
    .line 9
    invoke-static {v0}, Ly92;->f(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v1, p0, -0x7

    .line 14
    .line 15
    aget v1, p1, v1

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    add-int/lit8 v1, p0, -0xf

    .line 19
    .line 20
    aget v1, p1, v1

    .line 21
    .line 22
    invoke-static {v1}, Ly92;->e(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    add-int/lit8 v0, p0, -0x10

    .line 28
    .line 29
    aget v0, p1, v0

    .line 30
    .line 31
    add-int/2addr v1, v0

    .line 32
    aput v1, p1, p0

    .line 33
    .line 34
    add-int/lit8 p0, p0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public static b([B)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ldj1;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldj1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x1e

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    invoke-static {p0, v2, v0, v1}, Lgr;->U0([BLjava/lang/String;Ln03;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static c([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p1, 0x2

    .line 15
    .line 16
    aget-byte v1, p0, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p1, p1, 0x3

    .line 24
    .line 25
    aget-byte p0, p0, p1

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static d(I[I[I[I)[I
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aget v1, p1, v1

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    aget v3, p1, v2

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    aget v4, p1, v4

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    aget v5, p1, v5

    .line 15
    .line 16
    const/4 v6, 0x5

    .line 17
    aget v6, p1, v6

    .line 18
    .line 19
    const/4 v7, 0x6

    .line 20
    aget v8, p1, v7

    .line 21
    .line 22
    const/4 v9, 0x7

    .line 23
    aget v9, p1, v9

    .line 24
    .line 25
    move v10, v3

    .line 26
    move v11, v4

    .line 27
    move v13, v6

    .line 28
    move v14, v8

    .line 29
    move v15, v9

    .line 30
    move v8, v0

    .line 31
    move v9, v1

    .line 32
    move/from16 v0, p0

    .line 33
    .line 34
    :goto_0
    move v12, v5

    .line 35
    const/16 v1, 0x40

    .line 36
    .line 37
    if-ge v0, v1, :cond_0

    .line 38
    .line 39
    invoke-static {v12, v7}, Ljava/lang/Integer;->rotateRight(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/16 v3, 0xb

    .line 44
    .line 45
    invoke-static {v12, v3}, Ljava/lang/Integer;->rotateRight(II)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    xor-int/2addr v1, v3

    .line 50
    const/16 v3, 0x19

    .line 51
    .line 52
    invoke-static {v12, v3}, Ljava/lang/Integer;->rotateRight(II)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    xor-int/2addr v1, v3

    .line 57
    add-int/2addr v15, v1

    .line 58
    xor-int v1, v13, v14

    .line 59
    .line 60
    and-int/2addr v1, v12

    .line 61
    xor-int/2addr v1, v14

    .line 62
    add-int/2addr v15, v1

    .line 63
    aget v1, p3, v0

    .line 64
    .line 65
    add-int/2addr v15, v1

    .line 66
    aget v1, p2, v0

    .line 67
    .line 68
    add-int/2addr v15, v1

    .line 69
    invoke-static {v8, v2}, Ljava/lang/Integer;->rotateRight(II)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/16 v3, 0xd

    .line 74
    .line 75
    invoke-static {v8, v3}, Ljava/lang/Integer;->rotateRight(II)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    xor-int/2addr v1, v3

    .line 80
    const/16 v3, 0x16

    .line 81
    .line 82
    invoke-static {v8, v3}, Ljava/lang/Integer;->rotateRight(II)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    xor-int/2addr v1, v3

    .line 87
    and-int v3, v8, v9

    .line 88
    .line 89
    or-int v4, v8, v9

    .line 90
    .line 91
    and-int/2addr v4, v10

    .line 92
    or-int/2addr v3, v4

    .line 93
    add-int/2addr v1, v3

    .line 94
    add-int v5, v11, v15

    .line 95
    .line 96
    add-int/2addr v1, v15

    .line 97
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    move v11, v10

    .line 100
    move v15, v14

    .line 101
    move v10, v9

    .line 102
    move v14, v13

    .line 103
    move v9, v8

    .line 104
    move v13, v12

    .line 105
    move v8, v1

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    filled-new-array/range {v8 .. v15}, [I

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0
.end method

.method public static e(I)I
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateRight(II)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-static {p0, v1}, Ljava/lang/Integer;->rotateRight(II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    xor-int/2addr v0, v1

    .line 13
    ushr-int/lit8 p0, p0, 0x3

    .line 14
    .line 15
    xor-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public static f(I)I
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateRight(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x13

    .line 8
    .line 9
    invoke-static {p0, v1}, Ljava/lang/Integer;->rotateRight(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    ushr-int/lit8 p0, p0, 0xa

    .line 15
    .line 16
    xor-int/2addr p0, v0

    .line 17
    return p0
.end method

.method public static g(D)Ljava/lang/String;
    .locals 3

    .line 1
    const-wide v0, 0x4205b08488000000L    # 1.16444736E10

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    add-double/2addr p0, v0

    .line 7
    const-wide v0, 0x4072c00000000000L    # 300.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    rem-double v0, p0, v0

    .line 13
    .line 14
    sub-double/2addr p0, v0

    .line 15
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    .line 17
    const-wide v1, 0x416312d000000000L    # 1.0E7

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-double/2addr p0, v1

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "%.0f"

    .line 37
    .line 38
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "6A5AA1D4EAFF4E9FB37E23D68491D6F4"

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
