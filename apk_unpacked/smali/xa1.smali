.class public final Lxa1;
.super Lwy4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwy4;"
    }
.end annotation


# instance fields
.field public final b:Lfm3;

.field public final c:Lb76;

.field public final d:Lgs;

.field public final e:Ln03;

.field public final f:Ln03;

.field public final g:Lma;

.field public final h:Lab1;

.field public final i:Lsz0;

.field public final j:Lqs;


# direct methods
.method public constructor <init>(Lfm3;Lb76;Lgs;Ln03;Ln03;Lma;Lab1;Lsz0;Lqs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxa1;->b:Lfm3;

    .line 5
    .line 6
    iput-object p2, p0, Lxa1;->c:Lb76;

    .line 7
    .line 8
    iput-object p3, p0, Lxa1;->d:Lgs;

    .line 9
    .line 10
    iput-object p4, p0, Lxa1;->e:Ln03;

    .line 11
    .line 12
    iput-object p5, p0, Lxa1;->f:Ln03;

    .line 13
    .line 14
    iput-object p6, p0, Lxa1;->g:Lma;

    .line 15
    .line 16
    iput-object p7, p0, Lxa1;->h:Lab1;

    .line 17
    .line 18
    iput-object p8, p0, Lxa1;->i:Lsz0;

    .line 19
    .line 20
    iput-object p9, p0, Lxa1;->j:Lqs;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final e()Lqy4;
    .locals 10

    .line 1
    new-instance v0, Lhs;

    .line 2
    .line 3
    iget-object v1, p0, Lxa1;->d:Lgs;

    .line 4
    .line 5
    iget-object v2, p0, Lxa1;->c:Lb76;

    .line 6
    .line 7
    iget-object v3, p0, Lxa1;->b:Lfm3;

    .line 8
    .line 9
    invoke-direct {v0, v2, v3, v1}, Lhs;-><init>(Lb76;Lfm3;Lgs;)V

    .line 10
    .line 11
    .line 12
    new-instance v5, Lns;

    .line 13
    .line 14
    invoke-direct {v5, v0}, Lns;-><init>(Lhs;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lxa1;->e:Ln03;

    .line 18
    .line 19
    iput-object v1, v5, Lns;->m1:Ln03;

    .line 20
    .line 21
    iget-object v1, p0, Lxa1;->f:Ln03;

    .line 22
    .line 23
    iput-object v1, v5, Lns;->n1:Ln03;

    .line 24
    .line 25
    iget-object v1, p0, Lxa1;->h:Lab1;

    .line 26
    .line 27
    iput-object v1, v5, Lns;->o1:Lab1;

    .line 28
    .line 29
    iget-object v1, p0, Lxa1;->j:Lqs;

    .line 30
    .line 31
    iput-object v1, v5, Lns;->p1:Lqs;

    .line 32
    .line 33
    invoke-virtual {v5, v0}, Lns;->l(Lhs;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v3, Lfm3;->q:Lbz6;

    .line 37
    .line 38
    instance-of v1, v0, Lga1;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    check-cast v0, Lga1;

    .line 43
    .line 44
    :goto_0
    move-object v9, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    new-instance v4, Lya1;

    .line 49
    .line 50
    iget-object v6, p0, Lxa1;->g:Lma;

    .line 51
    .line 52
    iget-object v7, p0, Lxa1;->h:Lab1;

    .line 53
    .line 54
    iget-object v8, p0, Lxa1;->i:Lsz0;

    .line 55
    .line 56
    invoke-direct/range {v4 .. v9}, Lya1;-><init>(Lns;Lma;Lab1;Lsz0;Lga1;)V

    .line 57
    .line 58
    .line 59
    return-object v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lxa1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_1
    check-cast p1, Lxa1;

    .line 13
    .line 14
    iget-object v0, p0, Lxa1;->b:Lfm3;

    .line 15
    .line 16
    iget-object v2, p1, Lxa1;->b:Lfm3;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lfm3;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object v0, p0, Lxa1;->c:Lb76;

    .line 26
    .line 27
    iget-object v2, p1, Lxa1;->c:Lb76;

    .line 28
    .line 29
    if-eq v0, v2, :cond_3

    .line 30
    .line 31
    return v1

    .line 32
    :cond_3
    iget-object v0, p0, Lxa1;->d:Lgs;

    .line 33
    .line 34
    iget-object v2, p1, Lxa1;->d:Lgs;

    .line 35
    .line 36
    invoke-static {v0, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    iget-object v0, p0, Lxa1;->e:Ln03;

    .line 44
    .line 45
    iget-object v2, p1, Lxa1;->e:Ln03;

    .line 46
    .line 47
    invoke-static {v0, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    iget-object v0, p0, Lxa1;->f:Ln03;

    .line 55
    .line 56
    iget-object v2, p1, Lxa1;->f:Ln03;

    .line 57
    .line 58
    invoke-static {v0, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_6

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_6
    iget-object v0, p0, Lxa1;->g:Lma;

    .line 66
    .line 67
    iget-object v2, p1, Lxa1;->g:Lma;

    .line 68
    .line 69
    invoke-static {v0, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    iget-object v0, p0, Lxa1;->h:Lab1;

    .line 77
    .line 78
    iget-object v2, p1, Lxa1;->h:Lab1;

    .line 79
    .line 80
    invoke-static {v0, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_8

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_9
    iget-object v0, p0, Lxa1;->i:Lsz0;

    .line 97
    .line 98
    iget-object v2, p1, Lxa1;->i:Lsz0;

    .line 99
    .line 100
    invoke-static {v0, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_a

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_a
    iget-object p0, p0, Lxa1;->j:Lqs;

    .line 108
    .line 109
    iget-object p1, p1, Lxa1;->j:Lqs;

    .line 110
    .line 111
    invoke-static {p0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_b

    .line 116
    .line 117
    :goto_0
    return v1

    .line 118
    :cond_b
    :goto_1
    const/4 p0, 0x1

    .line 119
    return p0
.end method

.method public final h(Lqy4;)V
    .locals 8

    .line 1
    check-cast p1, Lya1;

    .line 2
    .line 3
    iget-object v0, p1, Lya1;->u1:Lns;

    .line 4
    .line 5
    invoke-virtual {v0}, Lns;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p1, Lya1;->t1:Lga1;

    .line 10
    .line 11
    new-instance v3, Lhs;

    .line 12
    .line 13
    iget-object v4, p0, Lxa1;->d:Lgs;

    .line 14
    .line 15
    iget-object v5, p0, Lxa1;->c:Lb76;

    .line 16
    .line 17
    iget-object v6, p0, Lxa1;->b:Lfm3;

    .line 18
    .line 19
    invoke-direct {v3, v5, v6, v4}, Lhs;-><init>(Lb76;Lfm3;Lgs;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, p1, Lya1;->u1:Lns;

    .line 23
    .line 24
    iget-object v5, p0, Lxa1;->e:Ln03;

    .line 25
    .line 26
    iput-object v5, v4, Lns;->m1:Ln03;

    .line 27
    .line 28
    iget-object v5, p0, Lxa1;->f:Ln03;

    .line 29
    .line 30
    iput-object v5, v4, Lns;->n1:Ln03;

    .line 31
    .line 32
    iget-object v5, p0, Lxa1;->h:Lab1;

    .line 33
    .line 34
    iput-object v5, v4, Lns;->o1:Lab1;

    .line 35
    .line 36
    iget-object v7, p0, Lxa1;->j:Lqs;

    .line 37
    .line 38
    iput-object v7, v4, Lns;->p1:Lqs;

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Lns;->l(Lhs;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Lns;->h()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-static {v0, v1, v3, v4}, Lxy6;->a(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Lxa1;->g:Lma;

    .line 52
    .line 53
    iput-object v1, p1, Lya1;->o1:Lma;

    .line 54
    .line 55
    iget-object v1, v6, Lfm3;->q:Lbz6;

    .line 56
    .line 57
    instance-of v3, v1, Lga1;

    .line 58
    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    check-cast v1, Lga1;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v1, 0x0

    .line 65
    :goto_0
    iput-object v1, p1, Lya1;->t1:Lga1;

    .line 66
    .line 67
    iput-object v5, p1, Lya1;->p1:Lab1;

    .line 68
    .line 69
    const/high16 v1, 0x3f800000    # 1.0f

    .line 70
    .line 71
    iput v1, p1, Lya1;->q1:F

    .line 72
    .line 73
    iget-object p0, p0, Lxa1;->i:Lsz0;

    .line 74
    .line 75
    iput-object p0, p1, Lya1;->r1:Lsz0;

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    iput-boolean p0, p1, Lya1;->s1:Z

    .line 79
    .line 80
    iget-object p0, p1, Lya1;->t1:Lga1;

    .line 81
    .line 82
    invoke-static {v2, p0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    if-nez p0, :cond_2

    .line 89
    .line 90
    :cond_1
    invoke-static {p1}, Luy3;->Z(Ld44;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-static {p1}, Lut3;->h0(Lp42;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lxa1;->b:Lfm3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfm3;->hashCode()I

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
    iget-object v2, p0, Lxa1;->c:Lb76;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lxa1;->d:Lgs;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lxa1;->e:Ln03;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    const/4 v0, 0x0

    .line 35
    iget-object v3, p0, Lxa1;->f:Ln03;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v2, v3

    .line 46
    mul-int/2addr v2, v1

    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-static {v3, v2, v1}, Lrt1;->a(III)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v4, p0, Lxa1;->g:Lma;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    add-int/2addr v4, v2

    .line 59
    mul-int/2addr v4, v1

    .line 60
    iget-object v2, p0, Lxa1;->h:Lab1;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int/2addr v2, v4

    .line 67
    mul-int/2addr v2, v1

    .line 68
    const/high16 v4, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v4, v2, v1}, Li88;->d(FII)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget-object v4, p0, Lxa1;->i:Lsz0;

    .line 75
    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    move v4, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    :goto_1
    add-int/2addr v2, v4

    .line 85
    mul-int/2addr v2, v1

    .line 86
    invoke-static {v2, v1, v3}, Llm4;->c(IIZ)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-object p0, p0, Lxa1;->j:Lqs;

    .line 91
    .line 92
    if-nez p0, :cond_2

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    :goto_2
    add-int/2addr v2, v0

    .line 100
    mul-int/2addr v2, v1

    .line 101
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ContentPainterElement(request="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lxa1;->b:Lfm3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", imageLoader="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lxa1;->c:Lb76;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", modelEqualityDelegate="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lxa1;->d:Lgs;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", transform="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lxa1;->e:Ln03;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", onState="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lxa1;->f:Ln03;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", filterQuality="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, "Low"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", alignment="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lxa1;->g:Lma;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", contentScale="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lxa1;->h:Lab1;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", alpha=1.0, colorFilter="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lxa1;->i:Lsz0;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", clipToBounds=true, previewHandler="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lxa1;->j:Lqs;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p0, ", contentDescription=null)"

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
