.class public final Ley;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZZZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ley;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Ley;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ley;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ley;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ley;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Ley;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Ley;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Ley;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Ley;->i:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Ley;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Ley;->k:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ley;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ley;

    .line 10
    .line 11
    iget-object v0, p0, Ley;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Ley;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean v0, p0, Ley;->b:Z

    .line 23
    .line 24
    iget-boolean v1, p1, Ley;->b:Z

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-boolean v0, p0, Ley;->c:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Ley;->c:Z

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-boolean v0, p0, Ley;->d:Z

    .line 37
    .line 38
    iget-boolean v1, p1, Ley;->d:Z

    .line 39
    .line 40
    if-eq v0, v1, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget-boolean v0, p0, Ley;->e:Z

    .line 44
    .line 45
    iget-boolean v1, p1, Ley;->e:Z

    .line 46
    .line 47
    if-eq v0, v1, :cond_6

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_6
    iget-boolean v0, p0, Ley;->f:Z

    .line 51
    .line 52
    iget-boolean v1, p1, Ley;->f:Z

    .line 53
    .line 54
    if-eq v0, v1, :cond_7

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_7
    iget-boolean v0, p0, Ley;->g:Z

    .line 58
    .line 59
    iget-boolean v1, p1, Ley;->g:Z

    .line 60
    .line 61
    if-eq v0, v1, :cond_8

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_8
    iget-boolean v0, p0, Ley;->h:Z

    .line 65
    .line 66
    iget-boolean v1, p1, Ley;->h:Z

    .line 67
    .line 68
    if-eq v0, v1, :cond_9

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_9
    iget-boolean v0, p0, Ley;->i:Z

    .line 72
    .line 73
    iget-boolean v1, p1, Ley;->i:Z

    .line 74
    .line 75
    if-eq v0, v1, :cond_a

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_a
    iget-boolean v0, p0, Ley;->j:Z

    .line 79
    .line 80
    iget-boolean v1, p1, Ley;->j:Z

    .line 81
    .line 82
    if-eq v0, v1, :cond_b

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_b
    iget-boolean p0, p0, Ley;->k:Z

    .line 86
    .line 87
    iget-boolean p1, p1, Ley;->k:Z

    .line 88
    .line 89
    if-eq p0, p1, :cond_c

    .line 90
    .line 91
    :goto_0
    const/4 p0, 0x0

    .line 92
    return p0

    .line 93
    :cond_c
    :goto_1
    const/4 p0, 0x1

    .line 94
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ley;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-boolean v2, p0, Ley;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Ley;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Ley;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Ley;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Ley;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Ley;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Ley;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Ley;->i:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Ley;->j:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean p0, p0, Ley;->k:Z

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Guard(rom="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ley;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", batteryExempt="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Ley;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", autostartAsked="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", autostartConfirmed="

    .line 29
    .line 30
    const-string v2, ", keepAliveOffered="

    .line 31
    .line 32
    iget-boolean v3, p0, Ley;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Ley;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Llm4;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", keepAliveDone="

    .line 40
    .line 41
    const-string v2, ", keepAliveStale="

    .line 42
    .line 43
    iget-boolean v3, p0, Ley;->e:Z

    .line 44
    .line 45
    iget-boolean v4, p0, Ley;->f:Z

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Llm4;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", gameTurbo="

    .line 51
    .line 52
    const-string v2, ", chargeHint="

    .line 53
    .line 54
    iget-boolean v3, p0, Ley;->g:Z

    .line 55
    .line 56
    iget-boolean v4, p0, Ley;->h:Z

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Llm4;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ", charging="

    .line 62
    .line 63
    const-string v2, ", tone="

    .line 64
    .line 65
    iget-boolean v3, p0, Ley;->i:Z

    .line 66
    .line 67
    iget-boolean v4, p0, Ley;->j:Z

    .line 68
    .line 69
    invoke-static {v0, v3, v1, v4, v2}, Llm4;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, ")"

    .line 73
    .line 74
    iget-boolean p0, p0, Ley;->k:Z

    .line 75
    .line 76
    invoke-static {v0, p0, v1}, Lzc1;->l(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
