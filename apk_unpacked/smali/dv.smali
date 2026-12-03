.class public final Ldv;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Z

.field public final d:Z

.field public final e:F

.field public final f:Lb85;

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(FFZZFLb85;ZZZ)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ldv;->a:F

    .line 8
    .line 9
    iput p2, p0, Ldv;->b:F

    .line 10
    .line 11
    iput-boolean p3, p0, Ldv;->c:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Ldv;->d:Z

    .line 14
    .line 15
    iput p5, p0, Ldv;->e:F

    .line 16
    .line 17
    iput-object p6, p0, Ldv;->f:Lb85;

    .line 18
    .line 19
    iput-boolean p7, p0, Ldv;->g:Z

    .line 20
    .line 21
    iput-boolean p8, p0, Ldv;->h:Z

    .line 22
    .line 23
    iput-boolean p9, p0, Ldv;->i:Z

    .line 24
    .line 25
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
    instance-of v1, p1, Ldv;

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
    check-cast p1, Ldv;

    .line 12
    .line 13
    iget v1, p0, Ldv;->a:F

    .line 14
    .line 15
    iget v3, p1, Ldv;->a:F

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
    iget v1, p0, Ldv;->b:F

    .line 25
    .line 26
    iget v3, p1, Ldv;->b:F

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
    iget-boolean v1, p0, Ldv;->c:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Ldv;->c:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Ldv;->d:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Ldv;->d:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Ldv;->e:F

    .line 50
    .line 51
    iget v3, p1, Ldv;->e:F

    .line 52
    .line 53
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Ldv;->f:Lb85;

    .line 61
    .line 62
    iget-object v3, p1, Ldv;->f:Lb85;

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-boolean v1, p0, Ldv;->g:Z

    .line 68
    .line 69
    iget-boolean v3, p1, Ldv;->g:Z

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-boolean v1, p0, Ldv;->h:Z

    .line 75
    .line 76
    iget-boolean v3, p1, Ldv;->h:Z

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-boolean p0, p0, Ldv;->i:Z

    .line 82
    .line 83
    iget-boolean p1, p1, Ldv;->i:Z

    .line 84
    .line 85
    if-eq p0, p1, :cond_a

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Ldv;->a:F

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
    iget v2, p0, Ldv;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Ldv;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Ldv;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Ldv;->e:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Ldv;->f:Lb85;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-boolean v0, p0, Ldv;->g:Z

    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Llm4;->c(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-boolean v2, p0, Ldv;->h:Z

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean p0, p0, Ldv;->i:Z

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v0

    .line 61
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", game="

    .line 2
    .line 3
    const-string v1, ", followPhone="

    .line 4
    .line 5
    const-string v2, "AudioGains(mic="

    .line 6
    .line 7
    iget v3, p0, Ldv;->a:F

    .line 8
    .line 9
    iget v4, p0, Ldv;->b:F

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lwe0;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", micAuto="

    .line 16
    .line 17
    const-string v2, ", duckDb="

    .line 18
    .line 19
    iget-boolean v3, p0, Ldv;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Ldv;->d:Z

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Llm4;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Ldv;->e:F

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", noise="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Ldv;->f:Lb85;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", micOffWaiting="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", noiseHd="

    .line 47
    .line 48
    const-string v2, ", naturalNoise="

    .line 49
    .line 50
    iget-boolean v3, p0, Ldv;->g:Z

    .line 51
    .line 52
    iget-boolean v4, p0, Ldv;->h:Z

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Llm4;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ")"

    .line 58
    .line 59
    iget-boolean p0, p0, Ldv;->i:Z

    .line 60
    .line 61
    invoke-static {v0, p0, v1}, Lzc1;->l(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
