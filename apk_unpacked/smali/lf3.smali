.class public final Llf3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lmh2;

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:J

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmh2;JJZIIJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llf3;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Llf3;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Llf3;->c:Lmh2;

    .line 12
    .line 13
    iput-wide p4, p0, Llf3;->d:J

    .line 14
    .line 15
    iput-wide p6, p0, Llf3;->e:J

    .line 16
    .line 17
    iput-boolean p8, p0, Llf3;->f:Z

    .line 18
    .line 19
    iput p9, p0, Llf3;->g:I

    .line 20
    .line 21
    iput p10, p0, Llf3;->h:I

    .line 22
    .line 23
    iput-wide p11, p0, Llf3;->i:J

    .line 24
    .line 25
    iput-object p13, p0, Llf3;->j:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Llf3;Ljava/lang/String;Lmh2;JJZIIJLjava/lang/String;I)Llf3;
    .locals 14

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Llf3;->a:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    iget-object v2, p0, Llf3;->b:Ljava/lang/String;

    .line 11
    .line 12
    and-int/lit8 p1, v0, 0x4

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Llf3;->c:Lmh2;

    .line 17
    .line 18
    move-object v3, p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object/from16 v3, p2

    .line 21
    .line 22
    :goto_0
    and-int/lit8 p1, v0, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-wide v4, p0, Llf3;->d:J

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-wide/from16 v4, p3

    .line 30
    .line 31
    :goto_1
    and-int/lit8 p1, v0, 0x10

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-wide v6, p0, Llf3;->e:J

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    move-wide/from16 v6, p5

    .line 39
    .line 40
    :goto_2
    and-int/lit8 p1, v0, 0x20

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    iget-boolean p1, p0, Llf3;->f:Z

    .line 45
    .line 46
    move v8, p1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move/from16 v8, p7

    .line 49
    .line 50
    :goto_3
    and-int/lit8 p1, v0, 0x40

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    iget p1, p0, Llf3;->g:I

    .line 55
    .line 56
    move v9, p1

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    move/from16 v9, p8

    .line 59
    .line 60
    :goto_4
    and-int/lit16 p1, v0, 0x80

    .line 61
    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    iget p1, p0, Llf3;->h:I

    .line 65
    .line 66
    move v10, p1

    .line 67
    goto :goto_5

    .line 68
    :cond_6
    move/from16 v10, p9

    .line 69
    .line 70
    :goto_5
    and-int/lit16 p1, v0, 0x100

    .line 71
    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    iget-wide v11, p0, Llf3;->i:J

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_7
    move-wide/from16 v11, p10

    .line 78
    .line 79
    :goto_6
    and-int/lit16 p1, v0, 0x200

    .line 80
    .line 81
    if-eqz p1, :cond_8

    .line 82
    .line 83
    iget-object p0, p0, Llf3;->j:Ljava/lang/String;

    .line 84
    .line 85
    move-object v13, p0

    .line 86
    goto :goto_7

    .line 87
    :cond_8
    move-object/from16 v13, p12

    .line 88
    .line 89
    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v0, Llf3;

    .line 93
    .line 94
    invoke-direct/range {v0 .. v13}, Llf3;-><init>(Ljava/lang/String;Ljava/lang/String;Lmh2;JJZIIJLjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Llf3;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Llf3;

    .line 11
    .line 12
    iget-object v0, p0, Llf3;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Llf3;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Llf3;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Llf3;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v0, p0, Llf3;->c:Lmh2;

    .line 35
    .line 36
    iget-object v1, p1, Llf3;->c:Lmh2;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lmh2;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget-wide v0, p0, Llf3;->d:J

    .line 46
    .line 47
    iget-wide v2, p1, Llf3;->d:J

    .line 48
    .line 49
    cmp-long v0, v0, v2

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    iget-wide v0, p0, Llf3;->e:J

    .line 55
    .line 56
    iget-wide v2, p1, Llf3;->e:J

    .line 57
    .line 58
    cmp-long v0, v0, v2

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    iget-boolean v0, p0, Llf3;->f:Z

    .line 64
    .line 65
    iget-boolean v1, p1, Llf3;->f:Z

    .line 66
    .line 67
    if-eq v0, v1, :cond_7

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_7
    iget v0, p0, Llf3;->g:I

    .line 71
    .line 72
    iget v1, p1, Llf3;->g:I

    .line 73
    .line 74
    if-eq v0, v1, :cond_8

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_8
    iget v0, p0, Llf3;->h:I

    .line 78
    .line 79
    iget v1, p1, Llf3;->h:I

    .line 80
    .line 81
    if-eq v0, v1, :cond_9

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_9
    iget-wide v0, p0, Llf3;->i:J

    .line 85
    .line 86
    iget-wide v2, p1, Llf3;->i:J

    .line 87
    .line 88
    cmp-long v0, v0, v2

    .line 89
    .line 90
    if-eqz v0, :cond_a

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_a
    iget-object p0, p0, Llf3;->j:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p1, p1, Llf3;->j:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_b

    .line 102
    .line 103
    :goto_0
    const/4 p0, 0x0

    .line 104
    return p0

    .line 105
    :cond_b
    :goto_1
    const/4 p0, 0x1

    .line 106
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Llf3;->a:Ljava/lang/String;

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
    iget-object v2, p0, Llf3;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Llf3;->c:Lmh2;

    .line 17
    .line 18
    invoke-virtual {v2}, Lmh2;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-wide v3, p0, Llf3;->d:J

    .line 25
    .line 26
    invoke-static {v2, v1, v3, v4}, Lzc1;->d(IIJ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Llf3;->e:J

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Lzc1;->d(IIJ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-boolean v2, p0, Llf3;->f:Z

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Llf3;->g:I

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Llf3;->h:I

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-wide v2, p0, Llf3;->i:J

    .line 55
    .line 56
    invoke-static {v0, v1, v2, v3}, Lzc1;->d(IIJ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object p0, p0, Llf3;->j:Ljava/lang/String;

    .line 61
    .line 62
    if-nez p0, :cond_0

    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    :goto_0
    add-int/2addr v0, p0

    .line 71
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", source="

    .line 2
    .line 3
    const-string v1, ", user="

    .line 4
    .line 5
    const-string v2, "Viewer(key="

    .line 6
    .line 7
    iget-object v3, p0, Llf3;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Llf3;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lwe0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Llf3;->c:Lmh2;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", since="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Llf3;->d:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", lastSeen="

    .line 31
    .line 32
    const-string v2, ", joined="

    .line 33
    .line 34
    iget-wide v3, p0, Llf3;->e:J

    .line 35
    .line 36
    invoke-static {v0, v1, v3, v4, v2}, Llm4;->s(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Llf3;->f:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", chats="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, p0, Llf3;->g:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", gifts="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v1, p0, Llf3;->h:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", coins="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-wide v1, p0, Llf3;->i:J

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", nameKey="

    .line 75
    .line 76
    const-string v2, ")"

    .line 77
    .line 78
    iget-object p0, p0, Llf3;->j:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, v1, p0, v2}, Llm4;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
