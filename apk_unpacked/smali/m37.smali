.class public final Lm37;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Ll37;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>(Ll37;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V
    .locals 10

    .line 1
    move/from16 v0, p12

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
    move p2, v2

    .line 9
    :cond_0
    and-int/lit8 v1, v0, 0x4

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    move p3, v2

    .line 14
    :cond_1
    and-int/lit8 v1, v0, 0x8

    .line 15
    .line 16
    const-string v3, ""

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    move-object v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move-object v1, p4

    .line 23
    :goto_0
    and-int/lit8 v4, v0, 0x10

    .line 24
    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    move v4, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_3
    const/4 v4, 0x1

    .line 30
    :goto_1
    and-int/lit8 v5, v0, 0x20

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v5, :cond_4

    .line 34
    .line 35
    move-object v5, v6

    .line 36
    goto :goto_2

    .line 37
    :cond_4
    move-object v5, p5

    .line 38
    :goto_2
    and-int/lit8 v7, v0, 0x40

    .line 39
    .line 40
    if-eqz v7, :cond_5

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_5
    move-object/from16 v6, p6

    .line 44
    .line 45
    :goto_3
    and-int/lit16 v7, v0, 0x80

    .line 46
    .line 47
    if-eqz v7, :cond_6

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_6
    move-object/from16 v3, p7

    .line 51
    .line 52
    :goto_4
    and-int/lit16 v7, v0, 0x100

    .line 53
    .line 54
    if-eqz v7, :cond_7

    .line 55
    .line 56
    move v7, v2

    .line 57
    goto :goto_5

    .line 58
    :cond_7
    move/from16 v7, p8

    .line 59
    .line 60
    :goto_5
    and-int/lit16 v8, v0, 0x200

    .line 61
    .line 62
    if-eqz v8, :cond_8

    .line 63
    .line 64
    move v8, v2

    .line 65
    goto :goto_6

    .line 66
    :cond_8
    move/from16 v8, p9

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v9, v0, 0x400

    .line 69
    .line 70
    if-eqz v9, :cond_9

    .line 71
    .line 72
    move v9, v2

    .line 73
    goto :goto_7

    .line 74
    :cond_9
    move/from16 v9, p10

    .line 75
    .line 76
    :goto_7
    and-int/lit16 v0, v0, 0x800

    .line 77
    .line 78
    if-eqz v0, :cond_a

    .line 79
    .line 80
    goto :goto_8

    .line 81
    :cond_a
    move/from16 v2, p11

    .line 82
    .line 83
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lm37;->a:Ll37;

    .line 93
    .line 94
    iput p2, p0, Lm37;->b:I

    .line 95
    .line 96
    iput p3, p0, Lm37;->c:I

    .line 97
    .line 98
    iput-object v1, p0, Lm37;->d:Ljava/lang/String;

    .line 99
    .line 100
    iput-boolean v4, p0, Lm37;->e:Z

    .line 101
    .line 102
    iput-object v5, p0, Lm37;->f:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v6, p0, Lm37;->g:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v3, p0, Lm37;->h:Ljava/lang/String;

    .line 107
    .line 108
    iput v7, p0, Lm37;->i:I

    .line 109
    .line 110
    iput v8, p0, Lm37;->j:I

    .line 111
    .line 112
    iput v9, p0, Lm37;->k:I

    .line 113
    .line 114
    iput v2, p0, Lm37;->l:I

    .line 115
    .line 116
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
    instance-of v0, p1, Lm37;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lm37;

    .line 12
    .line 13
    iget-object v0, p0, Lm37;->a:Ll37;

    .line 14
    .line 15
    iget-object v1, p1, Lm37;->a:Ll37;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget v0, p0, Lm37;->b:I

    .line 21
    .line 22
    iget v1, p1, Lm37;->b:I

    .line 23
    .line 24
    if-eq v0, v1, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    iget v0, p0, Lm37;->c:I

    .line 28
    .line 29
    iget v1, p1, Lm37;->c:I

    .line 30
    .line 31
    if-eq v0, v1, :cond_4

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_4
    iget-object v0, p0, Lm37;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p1, Lm37;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_5
    iget-boolean v0, p0, Lm37;->e:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Lm37;->e:Z

    .line 48
    .line 49
    if-eq v0, v1, :cond_6

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_6
    iget-object v0, p0, Lm37;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p1, Lm37;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_7

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_7
    iget-object v0, p0, Lm37;->g:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p1, Lm37;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_8

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_8
    iget-object v0, p0, Lm37;->h:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, p1, Lm37;->h:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_9

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_9
    iget v0, p0, Lm37;->i:I

    .line 86
    .line 87
    iget v1, p1, Lm37;->i:I

    .line 88
    .line 89
    if-eq v0, v1, :cond_a

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_a
    iget v0, p0, Lm37;->j:I

    .line 93
    .line 94
    iget v1, p1, Lm37;->j:I

    .line 95
    .line 96
    if-eq v0, v1, :cond_b

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_b
    iget v0, p0, Lm37;->k:I

    .line 100
    .line 101
    iget v1, p1, Lm37;->k:I

    .line 102
    .line 103
    if-eq v0, v1, :cond_c

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_c
    iget p0, p0, Lm37;->l:I

    .line 107
    .line 108
    iget p1, p1, Lm37;->l:I

    .line 109
    .line 110
    if-eq p0, p1, :cond_d

    .line 111
    .line 112
    :goto_0
    const/4 p0, 0x0

    .line 113
    return p0

    .line 114
    :cond_d
    :goto_1
    const/4 p0, 0x1

    .line 115
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lm37;->a:Ll37;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget v2, p0, Lm37;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lm37;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lm37;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lm37;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lm37;->f:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lm37;->g:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_1
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-object v2, p0, Lm37;->h:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lm37;->i:I

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lm37;->j:I

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Lm37;->k:I

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget p0, p0, Lm37;->l:I

    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    add-int/2addr p0, v0

    .line 89
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Importing(phase="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lm37;->a:Ll37;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", done="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lm37;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", total="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", label="

    .line 29
    .line 30
    const-string v2, ", finished="

    .line 31
    .line 32
    iget v3, p0, Lm37;->c:I

    .line 33
    .line 34
    iget-object v4, p0, Lm37;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lzc1;->z(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lm37;->e:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", error="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lm37;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", playlistId="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", name="

    .line 60
    .line 61
    const-string v2, ", songs="

    .line 62
    .line 63
    iget-object v3, p0, Lm37;->g:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, Lm37;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lrt1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", ready="

    .line 71
    .line 72
    const-string v2, ", failed="

    .line 73
    .line 74
    iget v3, p0, Lm37;->i:I

    .line 75
    .line 76
    iget v4, p0, Lm37;->j:I

    .line 77
    .line 78
    invoke-static {v3, v4, v1, v2, v0}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", skipped="

    .line 82
    .line 83
    const-string v2, ")"

    .line 84
    .line 85
    iget v3, p0, Lm37;->k:I

    .line 86
    .line 87
    iget p0, p0, Lm37;->l:I

    .line 88
    .line 89
    invoke-static {v3, p0, v1, v2, v0}, Lrt1;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method
