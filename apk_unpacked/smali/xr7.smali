.class public final Lxr7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lyv2;

.field public final b:F

.field public final c:I

.field public final d:Z

.field public final e:Ljava/lang/Float;

.field public final f:F

.field public final g:Ljava/lang/String;

.field public final h:Lqp3;

.field public final i:Ljava/util/List;

.field public final j:F

.field public final k:Lqz0;

.field public final l:I

.field public final m:Z

.field public final n:Z


# direct methods
.method public constructor <init>(Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;FLqz0;IZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    iput-object p1, p0, Lxr7;->a:Lyv2;

    .line 128
    iput p2, p0, Lxr7;->b:F

    .line 129
    iput p3, p0, Lxr7;->c:I

    .line 130
    iput-boolean p4, p0, Lxr7;->d:Z

    .line 131
    iput-object p5, p0, Lxr7;->e:Ljava/lang/Float;

    .line 132
    iput p6, p0, Lxr7;->f:F

    .line 133
    iput-object p7, p0, Lxr7;->g:Ljava/lang/String;

    .line 134
    iput-object p8, p0, Lxr7;->h:Lqp3;

    .line 135
    iput-object p9, p0, Lxr7;->i:Ljava/util/List;

    .line 136
    iput p10, p0, Lxr7;->j:F

    .line 137
    iput-object p11, p0, Lxr7;->k:Lqz0;

    .line 138
    iput p12, p0, Lxr7;->l:I

    .line 139
    iput-boolean p13, p0, Lxr7;->m:Z

    .line 140
    iput-boolean p14, p0, Lxr7;->n:Z

    return-void
.end method

.method public constructor <init>(Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;FLqz0;IZZI)V
    .locals 17

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lvv2;->a:Ldw2;

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v3, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x4

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x190

    .line 18
    .line 19
    move v5, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v5, p3

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v1, v0, 0x8

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    move v6, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move/from16 v6, p4

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v1, v0, 0x10

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    move-object v7, v4

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v7, p5

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v1, v0, 0x20

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    move v1, v8

    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move/from16 v1, p6

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v9, v0, 0x40

    .line 51
    .line 52
    if-eqz v9, :cond_5

    .line 53
    .line 54
    const-string v9, "left"

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object/from16 v9, p7

    .line 58
    .line 59
    :goto_5
    and-int/lit16 v10, v0, 0x100

    .line 60
    .line 61
    if-eqz v10, :cond_6

    .line 62
    .line 63
    sget-object v10, Lee2;->X:Lee2;

    .line 64
    .line 65
    move-object v11, v10

    .line 66
    goto :goto_6

    .line 67
    :cond_6
    move-object/from16 v11, p9

    .line 68
    .line 69
    :goto_6
    and-int/lit16 v10, v0, 0x200

    .line 70
    .line 71
    if-eqz v10, :cond_7

    .line 72
    .line 73
    move v12, v8

    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move/from16 v12, p10

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v8, v0, 0x400

    .line 78
    .line 79
    if-eqz v8, :cond_8

    .line 80
    .line 81
    move-object v13, v4

    .line 82
    goto :goto_8

    .line 83
    :cond_8
    move-object/from16 v13, p11

    .line 84
    .line 85
    :goto_8
    and-int/lit16 v4, v0, 0x800

    .line 86
    .line 87
    if-eqz v4, :cond_9

    .line 88
    .line 89
    const v4, 0x7fffffff

    .line 90
    .line 91
    .line 92
    move v14, v4

    .line 93
    goto :goto_9

    .line 94
    :cond_9
    move/from16 v14, p12

    .line 95
    .line 96
    :goto_9
    and-int/lit16 v4, v0, 0x1000

    .line 97
    .line 98
    if-eqz v4, :cond_a

    .line 99
    .line 100
    move v15, v2

    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move/from16 v15, p13

    .line 103
    .line 104
    :goto_a
    and-int/lit16 v0, v0, 0x2000

    .line 105
    .line 106
    if-eqz v0, :cond_b

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    move/from16 v16, v0

    .line 110
    .line 111
    :goto_b
    move-object/from16 v2, p0

    .line 112
    .line 113
    move/from16 v4, p2

    .line 114
    .line 115
    move-object/from16 v10, p8

    .line 116
    .line 117
    move v8, v1

    .line 118
    goto :goto_c

    .line 119
    :cond_b
    move/from16 v16, p14

    .line 120
    .line 121
    goto :goto_b

    .line 122
    :goto_c
    invoke-direct/range {v2 .. v16}, Lxr7;-><init>(Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;FLqz0;IZZ)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public static a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p13

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lxr7;->a:Lyv2;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget v2, v0, Lxr7;->b:F

    .line 20
    .line 21
    move v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v5, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget v2, v0, Lxr7;->c:I

    .line 30
    .line 31
    move v6, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move/from16 v6, p3

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-boolean v2, v0, Lxr7;->d:Z

    .line 40
    .line 41
    move v7, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move/from16 v7, p4

    .line 44
    .line 45
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-object v2, v0, Lxr7;->e:Ljava/lang/Float;

    .line 50
    .line 51
    move-object v8, v2

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-object/from16 v8, p5

    .line 54
    .line 55
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iget v2, v0, Lxr7;->f:F

    .line 60
    .line 61
    move v9, v2

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move/from16 v9, p6

    .line 64
    .line 65
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    iget-object v2, v0, Lxr7;->g:Ljava/lang/String;

    .line 70
    .line 71
    move-object v10, v2

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move-object/from16 v10, p7

    .line 74
    .line 75
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 76
    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    iget-object v2, v0, Lxr7;->h:Lqp3;

    .line 80
    .line 81
    move-object v11, v2

    .line 82
    goto :goto_7

    .line 83
    :cond_7
    move-object/from16 v11, p8

    .line 84
    .line 85
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 86
    .line 87
    if-eqz v2, :cond_8

    .line 88
    .line 89
    iget-object v2, v0, Lxr7;->i:Ljava/util/List;

    .line 90
    .line 91
    move-object v12, v2

    .line 92
    goto :goto_8

    .line 93
    :cond_8
    move-object/from16 v12, p9

    .line 94
    .line 95
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 96
    .line 97
    if-eqz v2, :cond_9

    .line 98
    .line 99
    iget v2, v0, Lxr7;->j:F

    .line 100
    .line 101
    :goto_9
    move v13, v2

    .line 102
    goto :goto_a

    .line 103
    :cond_9
    const/4 v2, 0x0

    .line 104
    goto :goto_9

    .line 105
    :goto_a
    iget-object v14, v0, Lxr7;->k:Lqz0;

    .line 106
    .line 107
    and-int/lit16 v2, v1, 0x800

    .line 108
    .line 109
    if-eqz v2, :cond_a

    .line 110
    .line 111
    iget v2, v0, Lxr7;->l:I

    .line 112
    .line 113
    move v15, v2

    .line 114
    goto :goto_b

    .line 115
    :cond_a
    move/from16 v15, p10

    .line 116
    .line 117
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 118
    .line 119
    if-eqz v2, :cond_b

    .line 120
    .line 121
    iget-boolean v2, v0, Lxr7;->m:Z

    .line 122
    .line 123
    move/from16 v16, v2

    .line 124
    .line 125
    goto :goto_c

    .line 126
    :cond_b
    move/from16 v16, p11

    .line 127
    .line 128
    :goto_c
    and-int/lit16 v1, v1, 0x2000

    .line 129
    .line 130
    if-eqz v1, :cond_c

    .line 131
    .line 132
    iget-boolean v1, v0, Lxr7;->n:Z

    .line 133
    .line 134
    move/from16 v17, v1

    .line 135
    .line 136
    goto :goto_d

    .line 137
    :cond_c
    move/from16 v17, p12

    .line 138
    .line 139
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance v3, Lxr7;

    .line 155
    .line 156
    invoke-direct/range {v3 .. v17}, Lxr7;-><init>(Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;FLqz0;IZZ)V

    .line 157
    .line 158
    .line 159
    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lxr7;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lxr7;

    .line 12
    .line 13
    iget-object v1, p0, Lxr7;->a:Lyv2;

    .line 14
    .line 15
    iget-object v2, p1, Lxr7;->a:Lyv2;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget v1, p0, Lxr7;->b:F

    .line 26
    .line 27
    iget v2, p1, Lxr7;->b:F

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget v1, p0, Lxr7;->c:I

    .line 38
    .line 39
    iget v2, p1, Lxr7;->c:I

    .line 40
    .line 41
    if-eq v1, v2, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-boolean v1, p0, Lxr7;->d:Z

    .line 46
    .line 47
    iget-boolean v2, p1, Lxr7;->d:Z

    .line 48
    .line 49
    if-eq v1, v2, :cond_5

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_5
    iget-object v1, p0, Lxr7;->e:Ljava/lang/Float;

    .line 54
    .line 55
    iget-object v2, p1, Lxr7;->e:Ljava/lang/Float;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    iget v1, p0, Lxr7;->f:F

    .line 65
    .line 66
    iget v2, p1, Lxr7;->f:F

    .line 67
    .line 68
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_7
    iget-object v1, p0, Lxr7;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, p1, Lxr7;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_8
    iget-object v1, p0, Lxr7;->h:Lqp3;

    .line 87
    .line 88
    iget-object v2, p1, Lxr7;->h:Lqp3;

    .line 89
    .line 90
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_9
    iget-object v1, p0, Lxr7;->i:Ljava/util/List;

    .line 98
    .line 99
    iget-object v2, p1, Lxr7;->i:Ljava/util/List;

    .line 100
    .line 101
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_a
    iget v1, p0, Lxr7;->j:F

    .line 109
    .line 110
    iget v2, p1, Lxr7;->j:F

    .line 111
    .line 112
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_b

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_b
    iget-object v1, p0, Lxr7;->k:Lqz0;

    .line 120
    .line 121
    iget-object v2, p1, Lxr7;->k:Lqz0;

    .line 122
    .line 123
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_c
    iget v1, p0, Lxr7;->l:I

    .line 131
    .line 132
    iget v2, p1, Lxr7;->l:I

    .line 133
    .line 134
    if-eq v1, v2, :cond_d

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_d
    iget-boolean v1, p0, Lxr7;->m:Z

    .line 138
    .line 139
    iget-boolean v2, p1, Lxr7;->m:Z

    .line 140
    .line 141
    if-eq v1, v2, :cond_e

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_e
    iget-boolean p0, p0, Lxr7;->n:Z

    .line 145
    .line 146
    iget-boolean p1, p1, Lxr7;->n:Z

    .line 147
    .line 148
    if-eq p0, p1, :cond_f

    .line 149
    .line 150
    :goto_0
    const/4 p0, 0x0

    .line 151
    return p0

    .line 152
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lxr7;->a:Lyv2;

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
    iget v2, p0, Lxr7;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lxr7;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lxr7;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lxr7;->e:Ljava/lang/Float;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget v3, p0, Lxr7;->f:F

    .line 42
    .line 43
    invoke-static {v3, v0, v1}, Li88;->d(FII)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lxr7;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v3, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lxr7;->h:Lqp3;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v3}, Lqp3;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_1
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lxr7;->i:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v0, v1, v3}, Lwe0;->c(IILjava/util/List;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget v3, p0, Lxr7;->j:F

    .line 72
    .line 73
    invoke-static {v3, v0, v1}, Li88;->d(FII)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Lxr7;->k:Lqz0;

    .line 78
    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget-wide v3, v3, Lqz0;->a:J

    .line 84
    .line 85
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :goto_2
    add-int/2addr v0, v3

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget v3, p0, Lxr7;->l:I

    .line 92
    .line 93
    invoke-static {v3, v0, v1}, Lrt1;->a(III)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-boolean v3, p0, Lxr7;->m:Z

    .line 98
    .line 99
    invoke-static {v0, v1, v3}, Llm4;->c(IIZ)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-boolean p0, p0, Lxr7;->n:Z

    .line 104
    .line 105
    invoke-static {v0, v1, p0}, Llm4;->c(IIZ)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    add-int/2addr v0, p0

    .line 114
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TextSpec(family="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lxr7;->a:Lyv2;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", sizePx="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lxr7;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", weight="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lxr7;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", italic="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lxr7;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", lineHeight="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lxr7;->e:Ljava/lang/Float;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", letterSpacing="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lxr7;->f:F

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", align="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lxr7;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", ink="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lxr7;->h:Lqp3;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", shadows="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lxr7;->i:Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", strokeWidth="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lxr7;->j:F

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", strokeColor="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lxr7;->k:Lqz0;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", maxLines="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lxr7;->l:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", ellipsis="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-boolean v1, p0, Lxr7;->m:Z

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", softWrap="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-boolean p0, p0, Lxr7;->n:Z

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string p0, ", uppercase=false)"

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method
