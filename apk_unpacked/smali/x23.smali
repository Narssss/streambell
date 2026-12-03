.class public final Lx23;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Ljava/lang/String;

.field public final h:F

.field public final i:F

.field public final j:[F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F


# direct methods
.method public constructor <init>(FFFFFFLjava/lang/String;FF[FFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx23;->a:F

    .line 5
    .line 6
    iput p2, p0, Lx23;->b:F

    .line 7
    .line 8
    iput p3, p0, Lx23;->c:F

    .line 9
    .line 10
    iput p4, p0, Lx23;->d:F

    .line 11
    .line 12
    iput p5, p0, Lx23;->e:F

    .line 13
    .line 14
    iput p6, p0, Lx23;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lx23;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput p8, p0, Lx23;->h:F

    .line 19
    .line 20
    iput p9, p0, Lx23;->i:F

    .line 21
    .line 22
    iput-object p10, p0, Lx23;->j:[F

    .line 23
    .line 24
    iput p11, p0, Lx23;->k:F

    .line 25
    .line 26
    iput p12, p0, Lx23;->l:F

    .line 27
    .line 28
    iput p13, p0, Lx23;->m:F

    .line 29
    .line 30
    iput p14, p0, Lx23;->n:F

    .line 31
    .line 32
    iput p15, p0, Lx23;->o:F

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lx23;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lx23;

    .line 12
    .line 13
    iget v0, p0, Lx23;->a:F

    .line 14
    .line 15
    iget v1, p1, Lx23;->a:F

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget v0, p0, Lx23;->b:F

    .line 26
    .line 27
    iget v1, p1, Lx23;->b:F

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget v0, p0, Lx23;->c:F

    .line 38
    .line 39
    iget v1, p1, Lx23;->c:F

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget v0, p0, Lx23;->d:F

    .line 50
    .line 51
    iget v1, p1, Lx23;->d:F

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget v0, p0, Lx23;->e:F

    .line 62
    .line 63
    iget v1, p1, Lx23;->e:F

    .line 64
    .line 65
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_6
    iget v0, p0, Lx23;->f:F

    .line 74
    .line 75
    iget v1, p1, Lx23;->f:F

    .line 76
    .line 77
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_7
    iget-object v0, p0, Lx23;->g:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, p1, Lx23;->g:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_8

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_8
    iget v0, p0, Lx23;->h:F

    .line 96
    .line 97
    iget v1, p1, Lx23;->h:F

    .line 98
    .line 99
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_9

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_9
    iget v0, p0, Lx23;->i:F

    .line 107
    .line 108
    iget v1, p1, Lx23;->i:F

    .line 109
    .line 110
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_a

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_a
    iget-object v0, p0, Lx23;->j:[F

    .line 118
    .line 119
    iget-object v1, p1, Lx23;->j:[F

    .line 120
    .line 121
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_b

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_b
    iget v0, p0, Lx23;->k:F

    .line 129
    .line 130
    iget v1, p1, Lx23;->k:F

    .line 131
    .line 132
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_c

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_c
    iget v0, p0, Lx23;->l:F

    .line 140
    .line 141
    iget v1, p1, Lx23;->l:F

    .line 142
    .line 143
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_d

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_d
    iget v0, p0, Lx23;->m:F

    .line 151
    .line 152
    iget v1, p1, Lx23;->m:F

    .line 153
    .line 154
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_e

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_e
    iget v0, p0, Lx23;->n:F

    .line 162
    .line 163
    iget v1, p1, Lx23;->n:F

    .line 164
    .line 165
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_f

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_f
    iget p0, p0, Lx23;->o:F

    .line 173
    .line 174
    iget p1, p1, Lx23;->o:F

    .line 175
    .line 176
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_10

    .line 181
    .line 182
    :goto_0
    const/4 p0, 0x0

    .line 183
    return p0

    .line 184
    :cond_10
    :goto_1
    const/4 p0, 0x1

    .line 185
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lx23;->a:F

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
    iget v2, p0, Lx23;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lx23;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lx23;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lx23;->e:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lx23;->f:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lx23;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lx23;->h:F

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lx23;->i:F

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lx23;->j:[F

    .line 59
    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_0
    add-int/2addr v0, v2

    .line 69
    mul-int/2addr v0, v1

    .line 70
    iget v2, p0, Lx23;->k:F

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Lx23;->l:F

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v2, p0, Lx23;->m:F

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v2, p0, Lx23;->n:F

    .line 89
    .line 90
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget p0, p0, Lx23;->o:F

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    add-int/2addr p0, v0

    .line 101
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lx23;->j:[F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", rootH="

    .line 8
    .line 9
    const-string v2, ", x="

    .line 10
    .line 11
    const-string v3, "GlGame(rootW="

    .line 12
    .line 13
    iget v4, p0, Lx23;->a:F

    .line 14
    .line 15
    iget v5, p0, Lx23;->b:F

    .line 16
    .line 17
    invoke-static {v3, v4, v1, v5, v2}, Lwe0;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, ", y="

    .line 22
    .line 23
    const-string v3, ", w="

    .line 24
    .line 25
    iget v4, p0, Lx23;->c:F

    .line 26
    .line 27
    iget v5, p0, Lx23;->d:F

    .line 28
    .line 29
    invoke-static {v1, v4, v2, v5, v3}, Lwe0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, ", h="

    .line 33
    .line 34
    const-string v3, ", fit="

    .line 35
    .line 36
    iget v4, p0, Lx23;->e:F

    .line 37
    .line 38
    iget v5, p0, Lx23;->f:F

    .line 39
    .line 40
    invoke-static {v1, v4, v2, v5, v3}, Lwe0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lx23;->g:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, ", radius="

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v2, p0, Lx23;->h:F

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, ", alpha="

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v2, p0, Lx23;->i:F

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v2, ", color="

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ", clipX="

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, ", clipY="

    .line 82
    .line 83
    const-string v2, ", clipW="

    .line 84
    .line 85
    iget v3, p0, Lx23;->k:F

    .line 86
    .line 87
    iget v4, p0, Lx23;->l:F

    .line 88
    .line 89
    invoke-static {v1, v3, v0, v4, v2}, Lwe0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v0, ", clipH="

    .line 93
    .line 94
    const-string v2, ", rotate="

    .line 95
    .line 96
    iget v3, p0, Lx23;->m:F

    .line 97
    .line 98
    iget v4, p0, Lx23;->n:F

    .line 99
    .line 100
    invoke-static {v1, v3, v0, v4, v2}, Lwe0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget p0, p0, Lx23;->o:F

    .line 104
    .line 105
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p0, ")"

    .line 109
    .line 110
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method
