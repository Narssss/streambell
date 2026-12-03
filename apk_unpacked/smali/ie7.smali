.class public final Lie7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:I

.field public final k:Z

.field public final l:I

.field public final m:Z


# direct methods
.method public constructor <init>(IIIIIIILjava/lang/String;ZIZIZ)V
    .locals 0

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput p1, p0, Lie7;->a:I

    .line 63
    iput p2, p0, Lie7;->b:I

    .line 64
    iput p3, p0, Lie7;->c:I

    .line 65
    iput p4, p0, Lie7;->d:I

    .line 66
    iput p5, p0, Lie7;->e:I

    .line 67
    iput p6, p0, Lie7;->f:I

    .line 68
    iput p7, p0, Lie7;->g:I

    .line 69
    iput-object p8, p0, Lie7;->h:Ljava/lang/String;

    .line 70
    iput-boolean p9, p0, Lie7;->i:Z

    .line 71
    iput p10, p0, Lie7;->j:I

    .line 72
    iput-boolean p11, p0, Lie7;->k:Z

    .line 73
    iput p12, p0, Lie7;->l:I

    .line 74
    iput-boolean p13, p0, Lie7;->m:Z

    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/lang/String;Z)V
    .locals 17

    .line 1
    move/from16 v0, p4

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
    move/from16 v5, p1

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
    move/from16 v6, p2

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v1, v0, 0x8

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    move v7, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move/from16 v7, p3

    .line 27
    .line 28
    :goto_2
    and-int/lit16 v1, v0, 0x80

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    const-string v1, ""

    .line 33
    .line 34
    move-object v11, v1

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-object/from16 v11, p5

    .line 37
    .line 38
    :goto_3
    and-int/lit16 v0, v0, 0x400

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    move v14, v2

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move/from16 v14, p6

    .line 45
    .line 46
    :goto_4
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    move-object/from16 v3, p0

    .line 56
    .line 57
    invoke-direct/range {v3 .. v16}, Lie7;-><init>(IIIIIIILjava/lang/String;ZIZIZ)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static a(Lie7;IIIIIZIIZI)Lie7;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p10

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget v2, v0, Lie7;->a:I

    .line 10
    .line 11
    move v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    iget v5, v0, Lie7;->b:I

    .line 16
    .line 17
    and-int/lit8 v2, v1, 0x4

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget v2, v0, Lie7;->c:I

    .line 22
    .line 23
    move v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move/from16 v6, p2

    .line 26
    .line 27
    :goto_1
    iget v7, v0, Lie7;->d:I

    .line 28
    .line 29
    and-int/lit8 v2, v1, 0x10

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget v2, v0, Lie7;->e:I

    .line 34
    .line 35
    move v8, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move/from16 v8, p3

    .line 38
    .line 39
    :goto_2
    and-int/lit8 v2, v1, 0x20

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    iget v2, v0, Lie7;->f:I

    .line 44
    .line 45
    move v9, v2

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move/from16 v9, p4

    .line 48
    .line 49
    :goto_3
    and-int/lit8 v2, v1, 0x40

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    iget v2, v0, Lie7;->g:I

    .line 54
    .line 55
    move v10, v2

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    move/from16 v10, p5

    .line 58
    .line 59
    :goto_4
    iget-object v11, v0, Lie7;->h:Ljava/lang/String;

    .line 60
    .line 61
    and-int/lit16 v2, v1, 0x100

    .line 62
    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    iget-boolean v2, v0, Lie7;->i:Z

    .line 66
    .line 67
    move v12, v2

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move/from16 v12, p6

    .line 70
    .line 71
    :goto_5
    and-int/lit16 v2, v1, 0x200

    .line 72
    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    iget v2, v0, Lie7;->j:I

    .line 76
    .line 77
    move v13, v2

    .line 78
    goto :goto_6

    .line 79
    :cond_6
    move/from16 v13, p7

    .line 80
    .line 81
    :goto_6
    and-int/lit16 v2, v1, 0x400

    .line 82
    .line 83
    if-eqz v2, :cond_7

    .line 84
    .line 85
    iget-boolean v2, v0, Lie7;->k:Z

    .line 86
    .line 87
    :goto_7
    move v14, v2

    .line 88
    goto :goto_8

    .line 89
    :cond_7
    const/4 v2, 0x1

    .line 90
    goto :goto_7

    .line 91
    :goto_8
    and-int/lit16 v2, v1, 0x800

    .line 92
    .line 93
    if-eqz v2, :cond_8

    .line 94
    .line 95
    iget v2, v0, Lie7;->l:I

    .line 96
    .line 97
    move v15, v2

    .line 98
    goto :goto_9

    .line 99
    :cond_8
    move/from16 v15, p8

    .line 100
    .line 101
    :goto_9
    and-int/lit16 v1, v1, 0x1000

    .line 102
    .line 103
    if-eqz v1, :cond_9

    .line 104
    .line 105
    iget-boolean v1, v0, Lie7;->m:Z

    .line 106
    .line 107
    move/from16 v16, v1

    .line 108
    .line 109
    goto :goto_a

    .line 110
    :cond_9
    move/from16 v16, p9

    .line 111
    .line 112
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance v3, Lie7;

    .line 119
    .line 120
    invoke-direct/range {v3 .. v16}, Lie7;-><init>(IIIIIIILjava/lang/String;ZIZIZ)V

    .line 121
    .line 122
    .line 123
    return-object v3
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
    instance-of v1, p1, Lie7;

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
    check-cast p1, Lie7;

    .line 12
    .line 13
    iget v1, p0, Lie7;->a:I

    .line 14
    .line 15
    iget v3, p1, Lie7;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lie7;->b:I

    .line 21
    .line 22
    iget v3, p1, Lie7;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lie7;->c:I

    .line 28
    .line 29
    iget v3, p1, Lie7;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lie7;->d:I

    .line 35
    .line 36
    iget v3, p1, Lie7;->d:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lie7;->e:I

    .line 42
    .line 43
    iget v3, p1, Lie7;->e:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget v1, p0, Lie7;->f:I

    .line 49
    .line 50
    iget v3, p1, Lie7;->f:I

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget v1, p0, Lie7;->g:I

    .line 56
    .line 57
    iget v3, p1, Lie7;->g:I

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget-object v1, p0, Lie7;->h:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p1, Lie7;->h:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_9

    .line 71
    .line 72
    return v2

    .line 73
    :cond_9
    iget-boolean v1, p0, Lie7;->i:Z

    .line 74
    .line 75
    iget-boolean v3, p1, Lie7;->i:Z

    .line 76
    .line 77
    if-eq v1, v3, :cond_a

    .line 78
    .line 79
    return v2

    .line 80
    :cond_a
    iget v1, p0, Lie7;->j:I

    .line 81
    .line 82
    iget v3, p1, Lie7;->j:I

    .line 83
    .line 84
    if-eq v1, v3, :cond_b

    .line 85
    .line 86
    return v2

    .line 87
    :cond_b
    iget-boolean v1, p0, Lie7;->k:Z

    .line 88
    .line 89
    iget-boolean v3, p1, Lie7;->k:Z

    .line 90
    .line 91
    if-eq v1, v3, :cond_c

    .line 92
    .line 93
    return v2

    .line 94
    :cond_c
    iget v1, p0, Lie7;->l:I

    .line 95
    .line 96
    iget v3, p1, Lie7;->l:I

    .line 97
    .line 98
    if-eq v1, v3, :cond_d

    .line 99
    .line 100
    return v2

    .line 101
    :cond_d
    iget-boolean p0, p0, Lie7;->m:Z

    .line 102
    .line 103
    iget-boolean p1, p1, Lie7;->m:Z

    .line 104
    .line 105
    if-eq p0, p1, :cond_e

    .line 106
    .line 107
    return v2

    .line 108
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lie7;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lie7;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lie7;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lie7;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lie7;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lie7;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lie7;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lie7;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lie7;->i:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lie7;->j:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lie7;->k:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lie7;->l:I

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-boolean p0, p0, Lie7;->m:Z

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", targetFps="

    .line 2
    .line 3
    const-string v1, ", kbps="

    .line 4
    .line 5
    const-string v2, "StreamHealth(fps="

    .line 6
    .line 7
    iget v3, p0, Lie7;->a:I

    .line 8
    .line 9
    iget v4, p0, Lie7;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", maxKbps="

    .line 16
    .line 17
    const-string v2, ", thermal="

    .line 18
    .line 19
    iget v3, p0, Lie7;->c:I

    .line 20
    .line 21
    iget v4, p0, Lie7;->d:I

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", gameFps="

    .line 27
    .line 28
    const-string v2, ", late="

    .line 29
    .line 30
    iget v3, p0, Lie7;->e:I

    .line 31
    .line 32
    iget v4, p0, Lie7;->f:I

    .line 33
    .line 34
    invoke-static {v3, v4, v1, v2, v0}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", codec="

    .line 38
    .line 39
    const-string v2, ", dropping="

    .line 40
    .line 41
    iget v3, p0, Lie7;->g:I

    .line 42
    .line 43
    iget-object v4, p0, Lie7;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lzc1;->z(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lie7;->i:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", sentKbps="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lie7;->j:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", adaptive="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lie7;->k:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", rttMs="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lie7;->l:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", hotCap="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ")"

    .line 89
    .line 90
    iget-boolean p0, p0, Lie7;->m:Z

    .line 91
    .line 92
    invoke-static {v0, p0, v1}, Lzc1;->l(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
