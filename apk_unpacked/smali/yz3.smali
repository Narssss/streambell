.class public final Lyz3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F


# direct methods
.method public constructor <init>(FFFFFFFFFFF)V
    .locals 0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput p1, p0, Lyz3;->a:F

    iput p2, p0, Lyz3;->b:F

    iput p3, p0, Lyz3;->c:F

    iput p4, p0, Lyz3;->d:F

    iput p5, p0, Lyz3;->e:F

    .line 98
    iput p6, p0, Lyz3;->f:F

    iput p7, p0, Lyz3;->g:F

    iput p8, p0, Lyz3;->h:F

    iput p9, p0, Lyz3;->i:F

    iput p10, p0, Lyz3;->j:F

    iput p11, p0, Lyz3;->k:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFFFI)V
    .locals 15

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v5, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v5, p2

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x4

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move v6, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v6, p3

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v1, v0, 0x8

    .line 21
    .line 22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move v7, v3

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move/from16 v7, p4

    .line 29
    .line 30
    :goto_2
    and-int/lit8 v1, v0, 0x10

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    move v8, v3

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move/from16 v8, p5

    .line 37
    .line 38
    :goto_3
    and-int/lit8 v1, v0, 0x20

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    move v9, v2

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move/from16 v9, p6

    .line 45
    .line 46
    :goto_4
    and-int/lit8 v1, v0, 0x40

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    move v10, v2

    .line 51
    goto :goto_5

    .line 52
    :cond_5
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 53
    .line 54
    move v10, v1

    .line 55
    :goto_5
    and-int/lit16 v1, v0, 0x80

    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    move v11, v3

    .line 60
    goto :goto_6

    .line 61
    :cond_6
    move/from16 v11, p7

    .line 62
    .line 63
    :goto_6
    and-int/lit16 v1, v0, 0x100

    .line 64
    .line 65
    if-eqz v1, :cond_7

    .line 66
    .line 67
    move v12, v2

    .line 68
    goto :goto_7

    .line 69
    :cond_7
    const/high16 v1, 0x41000000    # 8.0f

    .line 70
    .line 71
    move v12, v1

    .line 72
    :goto_7
    and-int/lit16 v1, v0, 0x200

    .line 73
    .line 74
    if-eqz v1, :cond_8

    .line 75
    .line 76
    move v13, v2

    .line 77
    goto :goto_8

    .line 78
    :cond_8
    move/from16 v13, p8

    .line 79
    .line 80
    :goto_8
    and-int/lit16 v0, v0, 0x400

    .line 81
    .line 82
    if-eqz v0, :cond_9

    .line 83
    .line 84
    :goto_9
    move-object v3, p0

    .line 85
    move/from16 v4, p1

    .line 86
    .line 87
    move v14, v2

    .line 88
    goto :goto_a

    .line 89
    :cond_9
    const/high16 v2, 0x43b40000    # 360.0f

    .line 90
    .line 91
    goto :goto_9

    .line 92
    :goto_a
    invoke-direct/range {v3 .. v14}, Lyz3;-><init>(FFFFFFFFFFF)V

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lyz3;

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
    check-cast p1, Lyz3;

    .line 12
    .line 13
    iget v1, p0, Lyz3;->a:F

    .line 14
    .line 15
    iget v3, p1, Lyz3;->a:F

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
    iget v1, p0, Lyz3;->b:F

    .line 25
    .line 26
    iget v3, p1, Lyz3;->b:F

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
    iget v1, p0, Lyz3;->c:F

    .line 36
    .line 37
    iget v3, p1, Lyz3;->c:F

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
    iget v1, p0, Lyz3;->d:F

    .line 47
    .line 48
    iget v3, p1, Lyz3;->d:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lyz3;->e:F

    .line 58
    .line 59
    iget v3, p1, Lyz3;->e:F

    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lyz3;->f:F

    .line 69
    .line 70
    iget v3, p1, Lyz3;->f:F

    .line 71
    .line 72
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Lyz3;->g:F

    .line 80
    .line 81
    iget v3, p1, Lyz3;->g:F

    .line 82
    .line 83
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget v1, p0, Lyz3;->h:F

    .line 91
    .line 92
    iget v3, p1, Lyz3;->h:F

    .line 93
    .line 94
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget v1, p0, Lyz3;->i:F

    .line 102
    .line 103
    iget v3, p1, Lyz3;->i:F

    .line 104
    .line 105
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget v1, p0, Lyz3;->j:F

    .line 113
    .line 114
    iget v3, p1, Lyz3;->j:F

    .line 115
    .line 116
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget p0, p0, Lyz3;->k:F

    .line 124
    .line 125
    iget p1, p1, Lyz3;->k:F

    .line 126
    .line 127
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lyz3;->a:F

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
    iget v2, p0, Lyz3;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lyz3;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lyz3;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lyz3;->e:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lyz3;->f:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lyz3;->g:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lyz3;->h:F

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lyz3;->i:F

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lyz3;->j:F

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget p0, p0, Lyz3;->k:F

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", tx="

    .line 2
    .line 3
    const-string v1, ", ty="

    .line 4
    .line 5
    const-string v2, "K(at="

    .line 6
    .line 7
    iget v3, p0, Lyz3;->a:F

    .line 8
    .line 9
    iget v4, p0, Lyz3;->b:F

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lwe0;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", sx="

    .line 16
    .line 17
    const-string v2, ", sy="

    .line 18
    .line 19
    iget v3, p0, Lyz3;->c:F

    .line 20
    .line 21
    iget v4, p0, Lyz3;->d:F

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lwe0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", rot="

    .line 27
    .line 28
    const-string v2, ", rotX="

    .line 29
    .line 30
    iget v3, p0, Lyz3;->e:F

    .line 31
    .line 32
    iget v4, p0, Lyz3;->f:F

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lwe0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", alpha="

    .line 38
    .line 39
    const-string v2, ", blur="

    .line 40
    .line 41
    iget v3, p0, Lyz3;->g:F

    .line 42
    .line 43
    iget v4, p0, Lyz3;->h:F

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lwe0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", glow="

    .line 49
    .line 50
    const-string v2, ", hue="

    .line 51
    .line 52
    iget v3, p0, Lyz3;->i:F

    .line 53
    .line 54
    iget v4, p0, Lyz3;->j:F

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lwe0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget p0, p0, Lyz3;->k:F

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p0, ")"

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
