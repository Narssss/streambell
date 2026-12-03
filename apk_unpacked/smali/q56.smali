.class public final Lq56;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lp56;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp56;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq56;->Companion:Lp56;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lq56;->a:F

    .line 5
    .line 6
    iput p2, p0, Lq56;->b:F

    .line 7
    .line 8
    iput p3, p0, Lq56;->c:F

    .line 9
    .line 10
    iput p4, p0, Lq56;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(JLw96;F)Lke6;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lke6;

    .line 7
    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    shr-long v3, p1, v2

    .line 11
    .line 12
    long-to-int v3, v3

    .line 13
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sub-float v3, v3, p4

    .line 18
    .line 19
    const-wide v4, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long v6, p1, v4

    .line 25
    .line 26
    long-to-int v6, v6

    .line 27
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    sub-float v6, v6, p4

    .line 32
    .line 33
    move-object/from16 v7, p3

    .line 34
    .line 35
    iget v7, v7, Lw96;->a:F

    .line 36
    .line 37
    iget v8, v0, Lq56;->a:F

    .line 38
    .line 39
    mul-float/2addr v8, v7

    .line 40
    sub-float v8, v8, p4

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    cmpg-float v10, v8, v9

    .line 44
    .line 45
    if-gez v10, :cond_0

    .line 46
    .line 47
    move v8, v9

    .line 48
    :cond_0
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    int-to-long v10, v10

    .line 53
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    int-to-long v12, v8

    .line 58
    shl-long/2addr v10, v2

    .line 59
    and-long/2addr v12, v4

    .line 60
    or-long/2addr v10, v12

    .line 61
    iget v8, v0, Lq56;->b:F

    .line 62
    .line 63
    mul-float/2addr v8, v7

    .line 64
    sub-float v8, v8, p4

    .line 65
    .line 66
    cmpg-float v12, v8, v9

    .line 67
    .line 68
    if-gez v12, :cond_1

    .line 69
    .line 70
    move v8, v9

    .line 71
    :cond_1
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    int-to-long v12, v12

    .line 76
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    int-to-long v14, v8

    .line 81
    shl-long/2addr v12, v2

    .line 82
    and-long/2addr v14, v4

    .line 83
    or-long/2addr v12, v14

    .line 84
    iget v8, v0, Lq56;->c:F

    .line 85
    .line 86
    mul-float/2addr v8, v7

    .line 87
    sub-float v8, v8, p4

    .line 88
    .line 89
    cmpg-float v14, v8, v9

    .line 90
    .line 91
    if-gez v14, :cond_2

    .line 92
    .line 93
    move v8, v9

    .line 94
    :cond_2
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    int-to-long v14, v14

    .line 99
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    move/from16 v16, v2

    .line 104
    .line 105
    move/from16 v17, v3

    .line 106
    .line 107
    int-to-long v2, v8

    .line 108
    shl-long v14, v14, v16

    .line 109
    .line 110
    and-long/2addr v2, v4

    .line 111
    or-long/2addr v2, v14

    .line 112
    iget v0, v0, Lq56;->d:F

    .line 113
    .line 114
    mul-float/2addr v0, v7

    .line 115
    sub-float v0, v0, p4

    .line 116
    .line 117
    cmpg-float v7, v0, v9

    .line 118
    .line 119
    if-gez v7, :cond_3

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    move v9, v0

    .line 123
    :goto_0
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    int-to-long v7, v0

    .line 128
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    int-to-long v14, v0

    .line 133
    shl-long v7, v7, v16

    .line 134
    .line 135
    and-long/2addr v4, v14

    .line 136
    or-long/2addr v4, v7

    .line 137
    move-wide v7, v12

    .line 138
    move-wide/from16 v18, v4

    .line 139
    .line 140
    move v4, v6

    .line 141
    move-wide v5, v10

    .line 142
    move-wide v9, v2

    .line 143
    move-wide/from16 v11, v18

    .line 144
    .line 145
    move/from16 v2, p4

    .line 146
    .line 147
    move-object v0, v1

    .line 148
    move/from16 v3, v17

    .line 149
    .line 150
    move/from16 v1, p4

    .line 151
    .line 152
    invoke-direct/range {v0 .. v12}, Lke6;-><init>(FFFFJJJJ)V

    .line 153
    .line 154
    .line 155
    return-object v0
.end method

.method public final b(Lw96;)Lsv6;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lq56;->a:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpg-float v2, v0, v1

    .line 8
    .line 9
    iget v3, p0, Lq56;->d:F

    .line 10
    .line 11
    iget v4, p0, Lq56;->c:F

    .line 12
    .line 13
    iget p0, p0, Lq56;->b:F

    .line 14
    .line 15
    if-gtz v2, :cond_0

    .line 16
    .line 17
    cmpg-float v2, p0, v1

    .line 18
    .line 19
    if-gtz v2, :cond_0

    .line 20
    .line 21
    cmpg-float v2, v4, v1

    .line 22
    .line 23
    if-gtz v2, :cond_0

    .line 24
    .line 25
    cmpg-float v1, v3, v1

    .line 26
    .line 27
    if-gtz v1, :cond_0

    .line 28
    .line 29
    sget-object p0, Leg9;->v:Lgh3;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance v1, Ls0;

    .line 33
    .line 34
    iget p1, p1, Lw96;->a:F

    .line 35
    .line 36
    mul-float/2addr v0, p1

    .line 37
    new-instance v2, Lm26;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Lm26;-><init>(F)V

    .line 40
    .line 41
    .line 42
    mul-float/2addr p0, p1

    .line 43
    new-instance v0, Lm26;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lm26;-><init>(F)V

    .line 46
    .line 47
    .line 48
    mul-float/2addr v4, p1

    .line 49
    new-instance p0, Lm26;

    .line 50
    .line 51
    invoke-direct {p0, v4}, Lm26;-><init>(F)V

    .line 52
    .line 53
    .line 54
    mul-float/2addr v3, p1

    .line 55
    new-instance p1, Lm26;

    .line 56
    .line 57
    invoke-direct {p1, v3}, Lm26;-><init>(F)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v2, v0, p0, p1}, Lwc1;-><init>(Lxc1;Lxc1;Lxc1;Lxc1;)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lq56;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lq56;

    .line 12
    .line 13
    iget v1, p0, Lq56;->a:F

    .line 14
    .line 15
    iget v3, p1, Lq56;->a:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lq56;->b:F

    .line 25
    .line 26
    iget v3, p1, Lq56;->b:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lq56;->c:F

    .line 36
    .line 37
    iget v3, p1, Lq56;->c:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget p0, p0, Lq56;->d:F

    .line 47
    .line 48
    iget p1, p1, Lq56;->d:F

    .line 49
    .line 50
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lq56;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lq56;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lq56;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lq56;->d:F

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", tr="

    .line 2
    .line 3
    const-string v1, ", br="

    .line 4
    .line 5
    const-string v2, "Radius4(tl="

    .line 6
    .line 7
    iget v3, p0, Lq56;->a:F

    .line 8
    .line 9
    iget v4, p0, Lq56;->b:F

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lwe0;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lq56;->c:F

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", bl="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget p0, p0, Lq56;->d:F

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ")"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
