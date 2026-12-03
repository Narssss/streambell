.class public abstract Lpc3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lgi5;

    .line 8
    .line 9
    const-string v2, "fontSize"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lgi5;

    .line 15
    .line 16
    const-string v0, "letterSpacing"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v3, Lgi5;

    .line 28
    .line 29
    const-string v4, "padding"

    .line 30
    .line 31
    invoke-direct {v3, v4, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lgi5;

    .line 35
    .line 36
    const-string v5, "spacing"

    .line 37
    .line 38
    invoke-direct {v4, v5, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lgi5;

    .line 42
    .line 43
    const-string v6, "borderRadius"

    .line 44
    .line 45
    invoke-direct {v5, v6, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lgi5;

    .line 49
    .line 50
    const-string v7, "strokeWidth"

    .line 51
    .line 52
    invoke-direct {v6, v7, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/high16 v7, 0x41400000    # 12.0f

    .line 56
    .line 57
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    move-object v8, v7

    .line 62
    new-instance v7, Lgi5;

    .line 63
    .line 64
    const-string v9, "tileSize"

    .line 65
    .line 66
    invoke-direct {v7, v9, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/high16 v8, 0x41a00000    # 20.0f

    .line 70
    .line 71
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    move-object v9, v8

    .line 76
    new-instance v8, Lgi5;

    .line 77
    .line 78
    const-string v10, "radialRadius"

    .line 79
    .line 80
    invoke-direct {v8, v10, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v9, Lgi5;

    .line 84
    .line 85
    const-string v10, "descriptionFontSize"

    .line 86
    .line 87
    invoke-direct {v9, v10, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v10, Lgi5;

    .line 91
    .line 92
    const-string v11, "coinFontSize"

    .line 93
    .line 94
    invoke-direct {v10, v11, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v11, Lgi5;

    .line 98
    .line 99
    const-string v12, "giftCounterFontSize"

    .line 100
    .line 101
    invoke-direct {v11, v12, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v12, Lgi5;

    .line 105
    .line 106
    const-string v13, "descriptionMaxWidth"

    .line 107
    .line 108
    invoke-direct {v12, v13, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v13, Lgi5;

    .line 112
    .line 113
    const-string v14, "tileGap"

    .line 114
    .line 115
    invoke-direct {v13, v14, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v14, Lgi5;

    .line 119
    .line 120
    const-string v15, "tileRadius"

    .line 121
    .line 122
    invoke-direct {v14, v15, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    filled-new-array/range {v1 .. v14}, [Lgi5;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lpc3;->a:Ljava/util/Map;

    .line 134
    .line 135
    return-void
.end method

.method public static final a(Lqb3;)Lkc2;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkc2;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    iget-object v1, v0, Lqb3;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v0, Lqb3;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, v0, Lqb3;->c:F

    .line 14
    .line 15
    iget v5, v0, Lqb3;->d:F

    .line 16
    .line 17
    iget v6, v0, Lqb3;->e:F

    .line 18
    .line 19
    iget v7, v0, Lqb3;->f:F

    .line 20
    .line 21
    iget v8, v0, Lqb3;->g:F

    .line 22
    .line 23
    iget v9, v0, Lqb3;->h:F

    .line 24
    .line 25
    iget v10, v0, Lqb3;->i:I

    .line 26
    .line 27
    iget-boolean v11, v0, Lqb3;->j:Z

    .line 28
    .line 29
    iget-boolean v12, v0, Lqb3;->k:Z

    .line 30
    .line 31
    iget-object v13, v0, Lqb3;->l:Lez3;

    .line 32
    .line 33
    iget-object v14, v0, Lqb3;->m:Lez3;

    .line 34
    .line 35
    iget-object v15, v0, Lqb3;->n:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v16, v1

    .line 38
    .line 39
    iget-object v1, v0, Lqb3;->o:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v17, v1

    .line 42
    .line 43
    iget-object v1, v0, Lqb3;->p:Ljava/lang/Integer;

    .line 44
    .line 45
    move-object/from16 v18, v1

    .line 46
    .line 47
    iget-object v1, v0, Lqb3;->q:Ljava/lang/Integer;

    .line 48
    .line 49
    move-object/from16 v19, v1

    .line 50
    .line 51
    iget-object v1, v0, Lqb3;->r:Ljava/lang/Integer;

    .line 52
    .line 53
    move-object/from16 v20, v1

    .line 54
    .line 55
    iget-object v1, v0, Lqb3;->s:Ljava/lang/Integer;

    .line 56
    .line 57
    iget-object v0, v0, Lqb3;->t:Ljava/lang/Boolean;

    .line 58
    .line 59
    const/high16 v22, 0xe00000

    .line 60
    .line 61
    move-object/from16 v21, v0

    .line 62
    .line 63
    move-object v0, v2

    .line 64
    const-string v2, "group"

    .line 65
    .line 66
    move-object/from16 v23, v20

    .line 67
    .line 68
    move-object/from16 v20, v1

    .line 69
    .line 70
    move-object/from16 v1, v16

    .line 71
    .line 72
    move-object/from16 v16, v17

    .line 73
    .line 74
    move-object/from16 v17, v18

    .line 75
    .line 76
    move-object/from16 v18, v19

    .line 77
    .line 78
    move-object/from16 v19, v23

    .line 79
    .line 80
    invoke-direct/range {v0 .. v22}, Lkc2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public static final b(Lji7;)Lkc2;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkc2;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    iget-object v1, v0, Lji7;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v0, Lji7;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget v10, v0, Lji7;->c:I

    .line 14
    .line 15
    iget-boolean v11, v0, Lji7;->d:Z

    .line 16
    .line 17
    iget-boolean v12, v0, Lji7;->e:Z

    .line 18
    .line 19
    iget-object v13, v0, Lji7;->f:Lez3;

    .line 20
    .line 21
    iget-object v14, v0, Lji7;->g:Lez3;

    .line 22
    .line 23
    iget-object v15, v0, Lji7;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, v0, Lji7;->i:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, v0, Lji7;->j:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v6, v0, Lji7;->k:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v7, v0, Lji7;->l:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v8, v0, Lji7;->m:Ljava/lang/Integer;

    .line 34
    .line 35
    iget-object v0, v0, Lji7;->n:Ljava/lang/Boolean;

    .line 36
    .line 37
    const v22, 0xe001f8

    .line 38
    .line 39
    .line 40
    move-object/from16 v21, v0

    .line 41
    .line 42
    move-object v0, v2

    .line 43
    const-string v2, "supergroup"

    .line 44
    .line 45
    move-object/from16 v16, v4

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    move-object/from16 v17, v5

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    move-object/from16 v18, v6

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    move-object/from16 v19, v7

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    move-object/from16 v20, v8

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-direct/range {v0 .. v22}, Lkc2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public static final c(Lqb3;Ljava/lang/String;)Lkc2;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object p0, p0, Lqb3;->u:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lkc2;

    .line 22
    .line 23
    iget-object v2, v2, Lkc2;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :cond_1
    check-cast v0, Lkc2;

    .line 33
    .line 34
    :cond_2
    return-object v0
.end method

.method public static final d(Lkc2;Lqb3;)Lgi5;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lqb3;->c:F

    .line 8
    .line 9
    iget v1, p1, Lqb3;->e:F

    .line 10
    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float v3, v1, v2

    .line 14
    .line 15
    add-float/2addr v3, v0

    .line 16
    iget v0, p1, Lqb3;->d:F

    .line 17
    .line 18
    iget v4, p1, Lqb3;->f:F

    .line 19
    .line 20
    div-float v5, v4, v2

    .line 21
    .line 22
    add-float/2addr v5, v0

    .line 23
    iget v0, p0, Lkc2;->d:F

    .line 24
    .line 25
    iget v6, p0, Lkc2;->f:F

    .line 26
    .line 27
    div-float/2addr v6, v2

    .line 28
    add-float/2addr v6, v0

    .line 29
    div-float/2addr v1, v2

    .line 30
    sub-float/2addr v6, v1

    .line 31
    iget v0, p0, Lkc2;->e:F

    .line 32
    .line 33
    iget p0, p0, Lkc2;->g:F

    .line 34
    .line 35
    div-float/2addr p0, v2

    .line 36
    add-float/2addr p0, v0

    .line 37
    div-float/2addr v4, v2

    .line 38
    sub-float/2addr p0, v4

    .line 39
    iget p1, p1, Lqb3;->g:F

    .line 40
    .line 41
    float-to-double v0, p1

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    float-to-double v6, v6

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    mul-double/2addr v8, v6

    .line 52
    float-to-double p0, p0

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    mul-double/2addr v10, p0

    .line 58
    sub-double/2addr v8, v10

    .line 59
    double-to-float v2, v8

    .line 60
    add-float/2addr v3, v2

    .line 61
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    mul-double/2addr v3, v6

    .line 70
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    mul-double/2addr v0, p0

    .line 75
    add-double/2addr v0, v3

    .line 76
    double-to-float p0, v0

    .line 77
    add-float/2addr v5, p0

    .line 78
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Lgi5;

    .line 83
    .line 84
    invoke-direct {p1, v2, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method

.method public static final e(Lqb3;)[F
    .locals 8

    .line 1
    iget v0, p0, Lqb3;->e:F

    .line 2
    .line 3
    iget v1, p0, Lqb3;->f:F

    .line 4
    .line 5
    iget-object p0, p0, Lqb3;->u:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lkc2;

    .line 24
    .line 25
    iget v5, v4, Lkc2;->d:F

    .line 26
    .line 27
    iget v6, v4, Lkc2;->e:F

    .line 28
    .line 29
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget v5, v4, Lkc2;->d:F

    .line 38
    .line 39
    iget v7, v4, Lkc2;->f:F

    .line 40
    .line 41
    add-float/2addr v5, v7

    .line 42
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v4, v4, Lkc2;->g:F

    .line 47
    .line 48
    add-float/2addr v6, v4

    .line 49
    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p0, 0x4

    .line 55
    new-array p0, p0, [F

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    aput v2, p0, v4

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    aput v3, p0, v2

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    aput v0, p0, v2

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    aput v1, p0, v0

    .line 68
    .line 69
    return-object p0
.end method

.method public static final f(Lqb3;)Lqb3;
    .locals 30

    .line 1
    invoke-static {}, Lkv;->I()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v0, v1, Lqb3;->u:Ljava/util/List;

    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v4, 0xa

    .line 12
    .line 13
    invoke-static {v0, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    move-object v5, v4

    .line 35
    check-cast v5, Lkc2;

    .line 36
    .line 37
    invoke-static {}, Lkv;->I()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-object v4, v5, Lkc2;->b:Ljava/lang/String;

    .line 42
    .line 43
    const-string v7, "friendcam"

    .line 44
    .line 45
    invoke-static {v4, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget-object v7, v5, Lkc2;->m:Lez3;

    .line 50
    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    invoke-static {v7}, Lkv;->W(Lez3;)Lez3;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    :cond_0
    move-object/from16 v17, v7

    .line 58
    .line 59
    const/16 v28, 0x0

    .line 60
    .line 61
    const v29, 0xffeffe

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const/16 v23, 0x0

    .line 86
    .line 87
    const/16 v24, 0x0

    .line 88
    .line 89
    const/16 v25, 0x0

    .line 90
    .line 91
    const/16 v26, 0x0

    .line 92
    .line 93
    const/16 v27, 0x0

    .line 94
    .line 95
    invoke-static/range {v5 .. v29}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const/16 v24, 0x0

    .line 104
    .line 105
    const v25, 0x6ffffe

    .line 106
    .line 107
    .line 108
    move-object/from16 v22, v3

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    const/16 v21, 0x0

    .line 134
    .line 135
    const/16 v23, 0x0

    .line 136
    .line 137
    invoke-static/range {v1 .. v25}, Lqb3;->a(Lqb3;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)Lqb3;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0
.end method

.method public static final g(Lmw5;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmw5;->d:Ljava/util/List;

    .line 5
    .line 6
    iget-object p0, p0, Lmw5;->e:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lqb3;

    .line 28
    .line 29
    iget-object v2, v2, Lqb3;->u:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v2, v1}, Loz0;->J0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v0, v1}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static final h(Lmw5;)Ljava/util/HashSet;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmw5;->f:Ljava/util/List;

    .line 5
    .line 6
    new-instance v0, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lji7;

    .line 26
    .line 27
    iget-object v1, v1, Lji7;->o:Ljava/util/List;

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v3, 0xa

    .line 32
    .line 33
    invoke-static {v1, v3}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ltv0;

    .line 55
    .line 56
    iget-object v3, v3, Ltv0;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-static {v2, v0}, Loz0;->J0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-object v0
.end method

.method public static final i(Lmw5;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmw5;->d:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object p0, p0, Lmw5;->e:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lqb3;

    .line 28
    .line 29
    iget-object v2, v2, Lqb3;->u:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    add-int/2addr v0, v1

    .line 38
    return v0
.end method

.method public static final j(Lmw5;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmw5;->d:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move-object v1, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lkc2;

    .line 24
    .line 25
    iget v1, v1, Lkc2;->j:I

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lkc2;

    .line 42
    .line 43
    iget v3, v3, Lkc2;->j:I

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-gez v4, :cond_1

    .line 54
    .line 55
    move-object v1, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v1, v0

    .line 66
    :goto_2
    iget-object v3, p0, Lmw5;->e:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_4

    .line 77
    .line 78
    move-object v4, v2

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lqb3;

    .line 85
    .line 86
    iget v4, v4, Lqb3;->i:I

    .line 87
    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_6

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lqb3;

    .line 103
    .line 104
    iget v5, v5, Lqb3;->i:I

    .line 105
    .line 106
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-interface {v4, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-gez v6, :cond_5

    .line 115
    .line 116
    move-object v4, v5

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    :goto_4
    if-eqz v4, :cond_7

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    goto :goto_5

    .line 125
    :cond_7
    move v3, v0

    .line 126
    :goto_5
    iget-object p0, p0, Lmw5;->f:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_8

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lji7;

    .line 144
    .line 145
    iget v2, v2, Lji7;->c:I

    .line 146
    .line 147
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :cond_9
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_a

    .line 156
    .line 157
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lji7;

    .line 162
    .line 163
    iget v4, v4, Lji7;->c:I

    .line 164
    .line 165
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-interface {v2, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-gez v5, :cond_9

    .line 174
    .line 175
    move-object v2, v4

    .line 176
    goto :goto_6

    .line 177
    :cond_a
    :goto_7
    if-eqz v2, :cond_b

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    :cond_b
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    return p0
.end method

.method public static final k(Lmw5;Ljava/lang/String;)Lqb3;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lmw5;->e:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lqb3;

    .line 25
    .line 26
    iget-object v2, v2, Lqb3;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_1
    check-cast v0, Lqb3;

    .line 36
    .line 37
    :cond_2
    return-object v0
.end method

.method public static final l(Lmw5;Ljava/lang/String;)Lqb3;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    iget-object p0, p0, Lmw5;->e:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lqb3;

    .line 25
    .line 26
    iget-object v2, v2, Lqb3;->u:Ljava/util/List;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lkc2;

    .line 52
    .line 53
    iget-object v3, v3, Lkc2;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v3, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    move-object v0, v1

    .line 62
    :cond_3
    check-cast v0, Lqb3;

    .line 63
    .line 64
    :cond_4
    return-object v0
.end method

.method public static final m(Lmw5;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lpc3;->h(Lmw5;)Ljava/util/HashSet;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lmw5;->d:Ljava/util/List;

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    move-object v4, v3

    .line 30
    check-cast v4, Lkc2;

    .line 31
    .line 32
    iget-object v4, v4, Lkc2;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    const/16 v3, 0xa

    .line 47
    .line 48
    invoke-static {v2, v3}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v5, 0x0

    .line 60
    move v6, v5

    .line 61
    move v7, v6

    .line 62
    :goto_1
    const/4 v8, 0x0

    .line 63
    if-ge v7, v4, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    add-int/lit8 v10, v6, 0x1

    .line 72
    .line 73
    if-ltz v6, :cond_2

    .line 74
    .line 75
    check-cast v9, Lkc2;

    .line 76
    .line 77
    new-instance v8, Lp18;

    .line 78
    .line 79
    iget v11, v9, Lkc2;->j:I

    .line 80
    .line 81
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-object v9, v9, Lkc2;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v8, v11, v6, v9}, Lp18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move v6, v10

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-static {}, Lyl1;->y0()V

    .line 100
    .line 101
    .line 102
    throw v8

    .line 103
    :cond_3
    iget-object v2, p0, Lmw5;->e:Ljava/util/List;

    .line 104
    .line 105
    new-instance v4, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_5

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    move-object v7, v6

    .line 125
    check-cast v7, Lqb3;

    .line 126
    .line 127
    iget-object v7, v7, Lqb3;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-nez v7, :cond_4

    .line 134
    .line 135
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-static {v4, v3}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    move v6, v5

    .line 153
    move v7, v6

    .line 154
    :goto_3
    if-ge v7, v2, :cond_7

    .line 155
    .line 156
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    add-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    add-int/lit8 v10, v6, 0x1

    .line 163
    .line 164
    if-ltz v6, :cond_6

    .line 165
    .line 166
    check-cast v9, Lqb3;

    .line 167
    .line 168
    new-instance v11, Lp18;

    .line 169
    .line 170
    iget v12, v9, Lqb3;->i:I

    .line 171
    .line 172
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    add-int/lit16 v6, v6, 0x2710

    .line 177
    .line 178
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    iget-object v9, v9, Lqb3;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-direct {v11, v12, v6, v9}, Lp18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move v6, v10

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    invoke-static {}, Lyl1;->y0()V

    .line 193
    .line 194
    .line 195
    throw v8

    .line 196
    :cond_7
    invoke-static {v1, v0}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object p0, p0, Lmw5;->f:Ljava/util/List;

    .line 201
    .line 202
    new-instance v1, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-static {p0, v3}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    move v2, v5

    .line 216
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_9

    .line 221
    .line 222
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    add-int/lit8 v6, v2, 0x1

    .line 227
    .line 228
    if-ltz v2, :cond_8

    .line 229
    .line 230
    check-cast v4, Lji7;

    .line 231
    .line 232
    new-instance v7, Lp18;

    .line 233
    .line 234
    iget v9, v4, Lji7;->c:I

    .line 235
    .line 236
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    add-int/lit16 v2, v2, 0x4e20

    .line 241
    .line 242
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iget-object v4, v4, Lji7;->a:Ljava/lang/String;

    .line 247
    .line 248
    invoke-direct {v7, v9, v2, v4}, Lp18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move v2, v6

    .line 255
    goto :goto_4

    .line 256
    :cond_8
    invoke-static {}, Lyl1;->y0()V

    .line 257
    .line 258
    .line 259
    throw v8

    .line 260
    :cond_9
    invoke-static {v0, v1}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    new-instance v0, Loc3;

    .line 265
    .line 266
    invoke-direct {v0, v5}, Loc3;-><init>(I)V

    .line 267
    .line 268
    .line 269
    new-instance v1, Loc3;

    .line 270
    .line 271
    const/4 v2, 0x1

    .line 272
    invoke-direct {v1, v2}, Loc3;-><init>(I)V

    .line 273
    .line 274
    .line 275
    const/4 v4, 0x2

    .line 276
    new-array v4, v4, [Ln03;

    .line 277
    .line 278
    aput-object v0, v4, v5

    .line 279
    .line 280
    aput-object v1, v4, v2

    .line 281
    .line 282
    invoke-static {v4}, Lws8;->s([Ln03;)Lk21;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {p0, v0}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    new-instance v0, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-static {p0, v3}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_a

    .line 308
    .line 309
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lp18;

    .line 314
    .line 315
    iget-object v1, v1, Lp18;->Z:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v1, Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_a
    return-object v0
.end method

.method public static final n(Lmw5;Ljava/lang/String;Ln03;)Lmw5;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lmw5;->f:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v1, Lmw5;->e:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v5, v1, Lmw5;->d:Ljava/util/List;

    .line 15
    .line 16
    const/16 v6, 0xa

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_4

    .line 36
    .line 37
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Lkc2;

    .line 42
    .line 43
    iget-object v8, v8, Lkc2;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v8, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_3

    .line 50
    .line 51
    new-instance v3, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {v5, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lkc2;

    .line 75
    .line 76
    iget-object v6, v5, Lkc2;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v6, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    invoke-interface {v2, v5}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lkc2;

    .line 89
    .line 90
    :cond_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x3ff7

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    move-object v5, v3

    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    const-wide/16 v10, 0x0

    .line 107
    .line 108
    const-wide/16 v12, 0x0

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v15, 0x0

    .line 112
    invoke-static/range {v1 .. v17}, Lmw5;->a(Lmw5;Ljava/lang/String;Ljava/lang/String;Ljr0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ZJJLpk6;Lpk6;Lml6;I)Lmw5;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :cond_3
    move-object/from16 v1, p0

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    .line 121
    .line 122
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_a

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lqb3;

    .line 145
    .line 146
    iget-object v5, v5, Lqb3;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v5, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_6

    .line 153
    .line 154
    new-instance v1, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-static {v4, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_9

    .line 172
    .line 173
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    move-object v5, v4

    .line 178
    check-cast v5, Lqb3;

    .line 179
    .line 180
    iget-object v4, v5, Lqb3;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v4, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_8

    .line 187
    .line 188
    invoke-static {v5}, Lpc3;->a(Lqb3;)Lkc2;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-interface {v2, v4}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lkc2;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget v6, v4, Lkc2;->g:F

    .line 202
    .line 203
    iget-object v7, v4, Lkc2;->c:Ljava/lang/String;

    .line 204
    .line 205
    iget v8, v4, Lkc2;->d:F

    .line 206
    .line 207
    iget v9, v4, Lkc2;->e:F

    .line 208
    .line 209
    iget v12, v4, Lkc2;->h:F

    .line 210
    .line 211
    iget v13, v4, Lkc2;->i:F

    .line 212
    .line 213
    iget v14, v4, Lkc2;->j:I

    .line 214
    .line 215
    iget-boolean v15, v4, Lkc2;->k:Z

    .line 216
    .line 217
    iget-boolean v10, v4, Lkc2;->l:Z

    .line 218
    .line 219
    iget-object v11, v4, Lkc2;->m:Lez3;

    .line 220
    .line 221
    move-object/from16 v30, v3

    .line 222
    .line 223
    iget-object v3, v4, Lkc2;->n:Lez3;

    .line 224
    .line 225
    move-object/from16 v18, v3

    .line 226
    .line 227
    iget-object v3, v4, Lkc2;->o:Ljava/lang/String;

    .line 228
    .line 229
    move-object/from16 v19, v3

    .line 230
    .line 231
    iget-object v3, v4, Lkc2;->p:Ljava/lang/String;

    .line 232
    .line 233
    move-object/from16 v20, v3

    .line 234
    .line 235
    iget-object v3, v4, Lkc2;->q:Ljava/lang/Integer;

    .line 236
    .line 237
    move-object/from16 v21, v3

    .line 238
    .line 239
    iget-object v3, v4, Lkc2;->r:Ljava/lang/Integer;

    .line 240
    .line 241
    move-object/from16 v22, v3

    .line 242
    .line 243
    iget-object v3, v4, Lkc2;->s:Ljava/lang/Integer;

    .line 244
    .line 245
    move-object/from16 v23, v3

    .line 246
    .line 247
    iget-object v3, v4, Lkc2;->t:Ljava/lang/Integer;

    .line 248
    .line 249
    move-object/from16 v24, v3

    .line 250
    .line 251
    iget-object v3, v4, Lkc2;->u:Ljava/lang/Boolean;

    .line 252
    .line 253
    const/16 v28, 0x0

    .line 254
    .line 255
    const v29, 0x700031

    .line 256
    .line 257
    .line 258
    move/from16 v16, v6

    .line 259
    .line 260
    const/4 v6, 0x0

    .line 261
    move/from16 v17, v16

    .line 262
    .line 263
    move/from16 v16, v10

    .line 264
    .line 265
    const/4 v10, 0x0

    .line 266
    move/from16 v25, v17

    .line 267
    .line 268
    move-object/from16 v17, v11

    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    const/16 v26, 0x0

    .line 272
    .line 273
    const/16 v27, 0x0

    .line 274
    .line 275
    move/from16 v32, v25

    .line 276
    .line 277
    move-object/from16 v25, v3

    .line 278
    .line 279
    move/from16 v3, v32

    .line 280
    .line 281
    invoke-static/range {v5 .. v29}, Lqb3;->a(Lqb3;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)Lqb3;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    iget v4, v4, Lkc2;->f:F

    .line 286
    .line 287
    iget v7, v5, Lqb3;->e:F

    .line 288
    .line 289
    cmpg-float v7, v4, v7

    .line 290
    .line 291
    if-nez v7, :cond_7

    .line 292
    .line 293
    iget v5, v5, Lqb3;->f:F

    .line 294
    .line 295
    cmpg-float v5, v3, v5

    .line 296
    .line 297
    if-nez v5, :cond_7

    .line 298
    .line 299
    move-object v5, v6

    .line 300
    goto :goto_4

    .line 301
    :cond_7
    invoke-static {v6, v4, v3}, Lpc3;->r(Lqb3;FF)Lqb3;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    move-object v5, v3

    .line 306
    goto :goto_4

    .line 307
    :cond_8
    move-object/from16 v30, v3

    .line 308
    .line 309
    :goto_4
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-object/from16 v3, v30

    .line 313
    .line 314
    goto/16 :goto_3

    .line 315
    .line 316
    :cond_9
    const/16 v16, 0x0

    .line 317
    .line 318
    const/16 v17, 0x3fef

    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    const/4 v3, 0x0

    .line 322
    const/4 v4, 0x0

    .line 323
    const/4 v5, 0x0

    .line 324
    const/4 v7, 0x0

    .line 325
    const/4 v8, 0x0

    .line 326
    const/4 v9, 0x0

    .line 327
    const-wide/16 v10, 0x0

    .line 328
    .line 329
    const-wide/16 v12, 0x0

    .line 330
    .line 331
    const/4 v14, 0x0

    .line 332
    const/4 v15, 0x0

    .line 333
    move-object v6, v1

    .line 334
    move-object/from16 v1, p0

    .line 335
    .line 336
    invoke-static/range {v1 .. v17}, Lmw5;->a(Lmw5;Ljava/lang/String;Ljava/lang/String;Ljr0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ZJJLpk6;Lpk6;Lml6;I)Lmw5;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    return-object v0

    .line 341
    :cond_a
    :goto_5
    if-eqz v3, :cond_b

    .line 342
    .line 343
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_b

    .line 348
    .line 349
    goto/16 :goto_8

    .line 350
    .line 351
    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-eqz v5, :cond_f

    .line 360
    .line 361
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Lji7;

    .line 366
    .line 367
    iget-object v5, v5, Lji7;->a:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v5, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-eqz v5, :cond_c

    .line 374
    .line 375
    new-instance v7, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-static {v3, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_e

    .line 393
    .line 394
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    move-object v8, v3

    .line 399
    check-cast v8, Lji7;

    .line 400
    .line 401
    iget-object v3, v8, Lji7;->a:Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {v3, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_d

    .line 408
    .line 409
    invoke-static {v8}, Lpc3;->b(Lji7;)Lkc2;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-interface {v2, v3}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Lkc2;

    .line 418
    .line 419
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    iget-object v10, v3, Lkc2;->c:Ljava/lang/String;

    .line 423
    .line 424
    iget v11, v3, Lkc2;->j:I

    .line 425
    .line 426
    iget-boolean v12, v3, Lkc2;->k:Z

    .line 427
    .line 428
    iget-boolean v13, v3, Lkc2;->l:Z

    .line 429
    .line 430
    iget-object v14, v3, Lkc2;->m:Lez3;

    .line 431
    .line 432
    iget-object v15, v3, Lkc2;->n:Lez3;

    .line 433
    .line 434
    iget-object v4, v3, Lkc2;->o:Ljava/lang/String;

    .line 435
    .line 436
    iget-object v5, v3, Lkc2;->p:Ljava/lang/String;

    .line 437
    .line 438
    iget-object v6, v3, Lkc2;->q:Ljava/lang/Integer;

    .line 439
    .line 440
    iget-object v9, v3, Lkc2;->r:Ljava/lang/Integer;

    .line 441
    .line 442
    move-object/from16 v25, v1

    .line 443
    .line 444
    iget-object v1, v3, Lkc2;->s:Ljava/lang/Integer;

    .line 445
    .line 446
    move-object/from16 v20, v1

    .line 447
    .line 448
    iget-object v1, v3, Lkc2;->t:Ljava/lang/Integer;

    .line 449
    .line 450
    iget-object v3, v3, Lkc2;->u:Ljava/lang/Boolean;

    .line 451
    .line 452
    const/16 v23, 0x0

    .line 453
    .line 454
    const/16 v24, 0x4001

    .line 455
    .line 456
    move-object/from16 v19, v9

    .line 457
    .line 458
    const/4 v9, 0x0

    .line 459
    move-object/from16 v21, v1

    .line 460
    .line 461
    move-object/from16 v22, v3

    .line 462
    .line 463
    move-object/from16 v16, v4

    .line 464
    .line 465
    move-object/from16 v17, v5

    .line 466
    .line 467
    move-object/from16 v18, v6

    .line 468
    .line 469
    invoke-static/range {v8 .. v24}, Lji7;->a(Lji7;Ljava/lang/String;Ljava/lang/String;IZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;I)Lji7;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    goto :goto_7

    .line 474
    :cond_d
    move-object/from16 v25, v1

    .line 475
    .line 476
    :goto_7
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-object/from16 v1, v25

    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_e
    const/16 v16, 0x0

    .line 483
    .line 484
    const/16 v17, 0x3fdf

    .line 485
    .line 486
    const/4 v2, 0x0

    .line 487
    const/4 v3, 0x0

    .line 488
    const/4 v4, 0x0

    .line 489
    const/4 v5, 0x0

    .line 490
    const/4 v6, 0x0

    .line 491
    const/4 v8, 0x0

    .line 492
    const/4 v9, 0x0

    .line 493
    const-wide/16 v10, 0x0

    .line 494
    .line 495
    const-wide/16 v12, 0x0

    .line 496
    .line 497
    const/4 v14, 0x0

    .line 498
    const/4 v15, 0x0

    .line 499
    move-object/from16 v1, p0

    .line 500
    .line 501
    invoke-static/range {v1 .. v17}, Lmw5;->a(Lmw5;Ljava/lang/String;Ljava/lang/String;Ljr0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ZJJLpk6;Lpk6;Lml6;I)Lmw5;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    return-object v0

    .line 506
    :cond_f
    :goto_8
    new-instance v1, Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-static {v4, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-eqz v4, :cond_15

    .line 524
    .line 525
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    move-object v7, v4

    .line 530
    check-cast v7, Lqb3;

    .line 531
    .line 532
    iget-object v4, v7, Lqb3;->u:Ljava/util/List;

    .line 533
    .line 534
    if-eqz v4, :cond_10

    .line 535
    .line 536
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    if-eqz v5, :cond_10

    .line 541
    .line 542
    goto :goto_b

    .line 543
    :cond_10
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    if-eqz v5, :cond_14

    .line 552
    .line 553
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    check-cast v5, Lkc2;

    .line 558
    .line 559
    iget-object v5, v5, Lkc2;->a:Ljava/lang/String;

    .line 560
    .line 561
    invoke-static {v5, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    if-eqz v5, :cond_11

    .line 566
    .line 567
    iget-object v4, v7, Lqb3;->u:Ljava/util/List;

    .line 568
    .line 569
    new-instance v5, Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-static {v4, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    if-eqz v8, :cond_13

    .line 587
    .line 588
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    check-cast v8, Lkc2;

    .line 593
    .line 594
    iget-object v9, v8, Lkc2;->a:Ljava/lang/String;

    .line 595
    .line 596
    invoke-static {v9, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v9

    .line 600
    if-eqz v9, :cond_12

    .line 601
    .line 602
    invoke-interface {v2, v8}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    check-cast v8, Lkc2;

    .line 607
    .line 608
    :cond_12
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_13
    const/16 v30, 0x0

    .line 613
    .line 614
    const v31, 0x6fffff

    .line 615
    .line 616
    .line 617
    const/4 v8, 0x0

    .line 618
    const/4 v9, 0x0

    .line 619
    const/4 v10, 0x0

    .line 620
    const/4 v11, 0x0

    .line 621
    const/4 v12, 0x0

    .line 622
    const/4 v13, 0x0

    .line 623
    const/4 v14, 0x0

    .line 624
    const/4 v15, 0x0

    .line 625
    const/16 v16, 0x0

    .line 626
    .line 627
    const/16 v17, 0x0

    .line 628
    .line 629
    const/16 v18, 0x0

    .line 630
    .line 631
    const/16 v19, 0x0

    .line 632
    .line 633
    const/16 v20, 0x0

    .line 634
    .line 635
    const/16 v21, 0x0

    .line 636
    .line 637
    const/16 v22, 0x0

    .line 638
    .line 639
    const/16 v23, 0x0

    .line 640
    .line 641
    const/16 v24, 0x0

    .line 642
    .line 643
    const/16 v25, 0x0

    .line 644
    .line 645
    const/16 v26, 0x0

    .line 646
    .line 647
    const/16 v27, 0x0

    .line 648
    .line 649
    const/16 v29, 0x0

    .line 650
    .line 651
    move-object/from16 v28, v5

    .line 652
    .line 653
    invoke-static/range {v7 .. v31}, Lqb3;->a(Lqb3;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)Lqb3;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    :cond_14
    :goto_b
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    goto/16 :goto_9

    .line 661
    .line 662
    :cond_15
    const/16 v16, 0x0

    .line 663
    .line 664
    const/16 v17, 0x3fef

    .line 665
    .line 666
    const/4 v2, 0x0

    .line 667
    const/4 v3, 0x0

    .line 668
    const/4 v4, 0x0

    .line 669
    const/4 v5, 0x0

    .line 670
    const/4 v7, 0x0

    .line 671
    const/4 v8, 0x0

    .line 672
    const/4 v9, 0x0

    .line 673
    const-wide/16 v10, 0x0

    .line 674
    .line 675
    const-wide/16 v12, 0x0

    .line 676
    .line 677
    const/4 v14, 0x0

    .line 678
    const/4 v15, 0x0

    .line 679
    move-object v6, v1

    .line 680
    move-object/from16 v1, p0

    .line 681
    .line 682
    invoke-static/range {v1 .. v17}, Lmw5;->a(Lmw5;Ljava/lang/String;Ljava/lang/String;Ljr0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ZJJLpk6;Lpk6;Lml6;I)Lmw5;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    return-object v0
.end method

.method public static final o(Lkc2;Lqb3;)Lkc2;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static/range {p0 .. p1}, Lpc3;->d(Lkc2;Lqb3;)Lgi5;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v2, Lgi5;->X:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v2, v2, Lgi5;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget v4, v1, Lkc2;->f:F

    .line 32
    .line 33
    const/high16 v5, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v4, v5

    .line 36
    sub-float v4, v3, v4

    .line 37
    .line 38
    iget v3, v1, Lkc2;->g:F

    .line 39
    .line 40
    div-float/2addr v3, v5

    .line 41
    sub-float v5, v2, v3

    .line 42
    .line 43
    iget v2, v1, Lkc2;->h:F

    .line 44
    .line 45
    iget v3, v0, Lqb3;->g:F

    .line 46
    .line 47
    add-float/2addr v2, v3

    .line 48
    const/high16 v3, 0x43b40000    # 360.0f

    .line 49
    .line 50
    rem-float/2addr v2, v3

    .line 51
    add-float/2addr v2, v3

    .line 52
    rem-float v8, v2, v3

    .line 53
    .line 54
    iget v2, v1, Lkc2;->i:F

    .line 55
    .line 56
    iget v0, v0, Lqb3;->h:F

    .line 57
    .line 58
    mul-float/2addr v2, v0

    .line 59
    const/4 v0, 0x0

    .line 60
    const/high16 v3, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v2, v0, v3}, Lj14;->q(FFF)F

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const/16 v24, 0x0

    .line 67
    .line 68
    const v25, 0x9ffe67

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    const/16 v21, 0x0

    .line 92
    .line 93
    const/16 v22, 0x0

    .line 94
    .line 95
    const/16 v23, 0x0

    .line 96
    .line 97
    invoke-static/range {v1 .. v25}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method

.method public static final p(Ljava/lang/String;Lez3;FF)Lez3;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v2, "divider"

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    const-string v0, "orientation"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v2, v0, Ljz3;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    check-cast v0, Ljz3;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljz3;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v4, 0x0

    .line 43
    :goto_1
    const-string v0, "vertical"

    .line 44
    .line 45
    invoke-static {v4, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const-string v2, "weight"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lky3;

    .line 56
    .line 57
    invoke-static {v4}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    double-to-float v4, v4

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/high16 v4, 0x40000000    # 2.0f

    .line 70
    .line 71
    :goto_2
    new-instance v5, Lez3;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    move/from16 v0, p2

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move/from16 v0, p3

    .line 79
    .line 80
    :goto_3
    mul-float/2addr v4, v0

    .line 81
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-object v0, v3

    .line 116
    :goto_4
    invoke-direct {v5, v0}, Lez3;-><init>(Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    return-object v5

    .line 120
    :cond_5
    const v2, 0x38d1b717    # 1.0E-4f

    .line 121
    .line 122
    .line 123
    mul-float v5, p2, p3

    .line 124
    .line 125
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    float-to-double v5, v2

    .line 130
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    double-to-float v2, v5

    .line 135
    cmpg-float v3, v2, v3

    .line 136
    .line 137
    if-nez v3, :cond_6

    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_6
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 143
    .line 144
    .line 145
    sget-object v5, Lpc3;->a:Ljava/util/Map;

    .line 146
    .line 147
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    :cond_7
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_b

    .line 160
    .line 161
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Ljava/util/Map$Entry;

    .line 166
    .line 167
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Ljava/lang/Float;

    .line 178
    .line 179
    invoke-virtual {v1, v7}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    instance-of v9, v8, Ljz3;

    .line 184
    .line 185
    if-eqz v9, :cond_8

    .line 186
    .line 187
    check-cast v8, Ljz3;

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_8
    const/4 v8, 0x0

    .line 191
    :goto_6
    if-eqz v8, :cond_7

    .line 192
    .line 193
    invoke-virtual {v8}, Ljz3;->c()Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-nez v9, :cond_9

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_9
    const/4 v8, 0x0

    .line 201
    :goto_7
    if-eqz v8, :cond_7

    .line 202
    .line 203
    invoke-virtual {v8}, Ljz3;->b()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    if-eqz v8, :cond_7

    .line 208
    .line 209
    invoke-static {v8}, Log7;->M(Ljava/lang/String;)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    if-eqz v8, :cond_7

    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-eqz v6, :cond_a

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    mul-float/2addr v8, v2

    .line 226
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    goto :goto_8

    .line 231
    :cond_a
    mul-float v6, v8, v2

    .line 232
    .line 233
    :goto_8
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-static {v6}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_b
    const-string v5, "customhtml"

    .line 246
    .line 247
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    const/16 v6, 0xa

    .line 252
    .line 253
    if-nez v5, :cond_c

    .line 254
    .line 255
    const-string v5, "embed"

    .line 256
    .line 257
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_e

    .line 262
    .line 263
    :cond_c
    const-string v5, "contentZoom"

    .line 264
    .line 265
    invoke-virtual {v1, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    check-cast v7, Lky3;

    .line 270
    .line 271
    invoke-static {v7}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    if-eqz v7, :cond_d

    .line 276
    .line 277
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 278
    .line 279
    .line 280
    move-result-wide v7

    .line 281
    double-to-float v7, v7

    .line 282
    goto :goto_9

    .line 283
    :cond_d
    const/high16 v7, 0x42c80000    # 100.0f

    .line 284
    .line 285
    :goto_9
    mul-float/2addr v7, v2

    .line 286
    invoke-static {v7}, Lzp4;->O(F)I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    const/16 v8, 0x190

    .line 295
    .line 296
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-static {v7}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-interface {v3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :cond_e
    const-string v5, "runningtext"

    .line 312
    .line 313
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-nez v5, :cond_f

    .line 318
    .line 319
    const-string v5, "runningtextlive"

    .line 320
    .line 321
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_1f

    .line 326
    .line 327
    :cond_f
    const-string v0, "mediaItems"

    .line 328
    .line 329
    invoke-virtual {v1, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    instance-of v7, v5, Lzx3;

    .line 334
    .line 335
    if-eqz v7, :cond_10

    .line 336
    .line 337
    check-cast v5, Lzx3;

    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_10
    const/4 v5, 0x0

    .line 341
    :goto_a
    const/high16 v7, 0x40800000    # 4.0f

    .line 342
    .line 343
    if-eqz v5, :cond_18

    .line 344
    .line 345
    new-instance v8, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-static {v5, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 352
    .line 353
    .line 354
    iget-object v5, v5, Lzx3;->X:Ljava/util/List;

    .line 355
    .line 356
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    if-eqz v6, :cond_17

    .line 365
    .line 366
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    check-cast v6, Lky3;

    .line 371
    .line 372
    instance-of v9, v6, Lez3;

    .line 373
    .line 374
    if-eqz v9, :cond_11

    .line 375
    .line 376
    move-object v9, v6

    .line 377
    check-cast v9, Lez3;

    .line 378
    .line 379
    goto :goto_c

    .line 380
    :cond_11
    const/4 v9, 0x0

    .line 381
    :goto_c
    if-nez v9, :cond_12

    .line 382
    .line 383
    goto/16 :goto_10

    .line 384
    .line 385
    :cond_12
    const-string v6, "width"

    .line 386
    .line 387
    invoke-virtual {v9, v6}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    check-cast v10, Lky3;

    .line 392
    .line 393
    invoke-static {v10}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    if-eqz v10, :cond_14

    .line 398
    .line 399
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 400
    .line 401
    .line 402
    move-result-wide v10

    .line 403
    new-instance v12, Lez3;

    .line 404
    .line 405
    double-to-float v10, v10

    .line 406
    mul-float/2addr v10, v2

    .line 407
    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    invoke-static {v10}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    if-eqz v11, :cond_13

    .line 424
    .line 425
    invoke-static {v6, v10}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_13
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 434
    .line 435
    invoke-direct {v11, v9}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v11, v6, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-object v6, v11

    .line 442
    :goto_d
    invoke-direct {v12, v6}, Lez3;-><init>(Ljava/util/Map;)V

    .line 443
    .line 444
    .line 445
    goto :goto_e

    .line 446
    :cond_14
    move-object v12, v9

    .line 447
    :goto_e
    const-string v6, "height"

    .line 448
    .line 449
    invoke-virtual {v9, v6}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    check-cast v9, Lky3;

    .line 454
    .line 455
    invoke-static {v9}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    if-eqz v9, :cond_16

    .line 460
    .line 461
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 462
    .line 463
    .line 464
    move-result-wide v9

    .line 465
    new-instance v11, Lez3;

    .line 466
    .line 467
    double-to-float v9, v9

    .line 468
    mul-float/2addr v9, v2

    .line 469
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    invoke-static {v9}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    if-eqz v10, :cond_15

    .line 486
    .line 487
    invoke-static {v6, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    goto :goto_f

    .line 495
    :cond_15
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 496
    .line 497
    invoke-direct {v10, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v10, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-object v6, v10

    .line 504
    :goto_f
    invoke-direct {v11, v6}, Lez3;-><init>(Ljava/util/Map;)V

    .line 505
    .line 506
    .line 507
    move-object v6, v11

    .line 508
    goto :goto_10

    .line 509
    :cond_16
    move-object v6, v12

    .line 510
    :goto_10
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto/16 :goto_b

    .line 514
    .line 515
    :cond_17
    new-instance v5, Lzx3;

    .line 516
    .line 517
    invoke-direct {v5, v8}, Lzx3;-><init>(Ljava/util/List;)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    :cond_18
    const-string v0, "labelStyles"

    .line 524
    .line 525
    invoke-virtual {v1, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    instance-of v5, v1, Lez3;

    .line 530
    .line 531
    if-eqz v5, :cond_19

    .line 532
    .line 533
    check-cast v1, Lez3;

    .line 534
    .line 535
    goto :goto_11

    .line 536
    :cond_19
    const/4 v1, 0x0

    .line 537
    :goto_11
    if-eqz v1, :cond_1f

    .line 538
    .line 539
    iget-object v1, v1, Lez3;->X:Ljava/util/Map;

    .line 540
    .line 541
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 542
    .line 543
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    invoke-static {v6}, Lro4;->S(I)I

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Ljava/lang/Iterable;

    .line 559
    .line 560
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    if-eqz v6, :cond_1e

    .line 569
    .line 570
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    check-cast v6, Ljava/util/Map$Entry;

    .line 575
    .line 576
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    check-cast v9, Ljava/lang/String;

    .line 585
    .line 586
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    check-cast v6, Lky3;

    .line 591
    .line 592
    instance-of v10, v6, Lez3;

    .line 593
    .line 594
    if-eqz v10, :cond_1a

    .line 595
    .line 596
    move-object v10, v6

    .line 597
    check-cast v10, Lez3;

    .line 598
    .line 599
    goto :goto_13

    .line 600
    :cond_1a
    const/4 v10, 0x0

    .line 601
    :goto_13
    const-string v11, "fontSize"

    .line 602
    .line 603
    if-eqz v10, :cond_1b

    .line 604
    .line 605
    invoke-virtual {v10, v11}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    check-cast v12, Lky3;

    .line 610
    .line 611
    goto :goto_14

    .line 612
    :cond_1b
    const/4 v12, 0x0

    .line 613
    :goto_14
    invoke-static {v12}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 614
    .line 615
    .line 616
    move-result-object v12

    .line 617
    const-string v13, "caption"

    .line 618
    .line 619
    const-string v14, "price"

    .line 620
    .line 621
    const-string v15, "badge"

    .line 622
    .line 623
    const-string v4, "title"

    .line 624
    .line 625
    filled-new-array {v15, v4, v13, v14}, [Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    invoke-static {v4}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    if-eqz v4, :cond_1d

    .line 638
    .line 639
    if-eqz v10, :cond_1d

    .line 640
    .line 641
    if-eqz v12, :cond_1d

    .line 642
    .line 643
    new-instance v6, Lez3;

    .line 644
    .line 645
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 646
    .line 647
    .line 648
    move-result-wide v12

    .line 649
    double-to-float v4, v12

    .line 650
    mul-float/2addr v4, v2

    .line 651
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-static {v4}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 664
    .line 665
    .line 666
    move-result v9

    .line 667
    if-eqz v9, :cond_1c

    .line 668
    .line 669
    invoke-static {v11, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    goto :goto_15

    .line 677
    :cond_1c
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 678
    .line 679
    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v9, v11, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-object v4, v9

    .line 686
    :goto_15
    invoke-direct {v6, v4}, Lez3;-><init>(Ljava/util/Map;)V

    .line 687
    .line 688
    .line 689
    :cond_1d
    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    goto/16 :goto_12

    .line 693
    .line 694
    :cond_1e
    new-instance v1, Lez3;

    .line 695
    .line 696
    invoke-direct {v1, v5}, Lez3;-><init>(Ljava/util/Map;)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    :cond_1f
    new-instance v0, Lez3;

    .line 703
    .line 704
    invoke-direct {v0, v3}, Lez3;-><init>(Ljava/util/Map;)V

    .line 705
    .line 706
    .line 707
    return-object v0
.end method

.method public static final q(Lkc2;FF)Lkc2;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v3, v1, Lkc2;->d:F

    .line 11
    .line 12
    mul-float v4, v3, v0

    .line 13
    .line 14
    iget v3, v1, Lkc2;->e:F

    .line 15
    .line 16
    mul-float v5, v3, v2

    .line 17
    .line 18
    iget v3, v1, Lkc2;->f:F

    .line 19
    .line 20
    mul-float/2addr v3, v0

    .line 21
    const/high16 v6, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v7, v1, Lkc2;->g:F

    .line 28
    .line 29
    mul-float/2addr v7, v2

    .line 30
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    iget-object v6, v1, Lkc2;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v8, v1, Lkc2;->m:Lez3;

    .line 37
    .line 38
    invoke-static {v6, v8, v0, v2}, Lpc3;->p(Ljava/lang/String;Lez3;FF)Lez3;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    iget-object v6, v1, Lkc2;->x:Lxg1;

    .line 43
    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    invoke-virtual {v6, v0, v2}, Lxg1;->a(FF)Lxg1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    move-object/from16 v24, v0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    const v25, 0x7fef87

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    move v6, v3

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v15, 0x0

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/16 v19, 0x0

    .line 75
    .line 76
    const/16 v20, 0x0

    .line 77
    .line 78
    const/16 v21, 0x0

    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/16 v23, 0x0

    .line 83
    .line 84
    invoke-static/range {v1 .. v25}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method

.method public static final r(Lqb3;FF)Lqb3;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x41a00000    # 20.0f

    .line 7
    .line 8
    move/from16 v2, p1

    .line 9
    .line 10
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    move/from16 v2, p2

    .line 15
    .line 16
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    iget v0, v1, Lqb3;->e:F

    .line 21
    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    div-float v0, v6, v0

    .line 29
    .line 30
    iget v3, v1, Lqb3;->f:F

    .line 31
    .line 32
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    div-float v2, v7, v2

    .line 37
    .line 38
    iget-object v3, v1, Lqb3;->u:Ljava/util/List;

    .line 39
    .line 40
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v5, 0xa

    .line 43
    .line 44
    invoke-static {v3, v5}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lkc2;

    .line 66
    .line 67
    invoke-static {v5, v0, v2}, Lpc3;->q(Lkc2;FF)Lkc2;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/16 v24, 0x0

    .line 76
    .line 77
    const v25, 0x6fffcf

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    move-object/from16 v22, v4

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    const/16 v23, 0x0

    .line 107
    .line 108
    invoke-static/range {v1 .. v25}, Lqb3;->a(Lqb3;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)Lqb3;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method

.method public static final s(Lmw5;Lji7;)[F
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lpc3;->t(Lmw5;Lji7;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x0

    .line 24
    const v2, -0x800001

    .line 25
    .line 26
    .line 27
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 28
    .line 29
    .line 30
    move v6, v1

    .line 31
    move v4, v3

    .line 32
    move v5, v4

    .line 33
    move v3, v2

    .line 34
    :goto_0
    if-ge v6, p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    check-cast v7, Lhi7;

    .line 43
    .line 44
    instance-of v8, v7, Lgi7;

    .line 45
    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    check-cast v7, Lgi7;

    .line 49
    .line 50
    iget-object v7, v7, Lgi7;->a:Lqb3;

    .line 51
    .line 52
    iget v8, v7, Lqb3;->d:F

    .line 53
    .line 54
    iget v9, v7, Lqb3;->c:F

    .line 55
    .line 56
    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    iget v10, v7, Lqb3;->e:F

    .line 65
    .line 66
    add-float/2addr v9, v10

    .line 67
    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget v7, v7, Lqb3;->f:F

    .line 72
    .line 73
    add-float/2addr v8, v7

    .line 74
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    instance-of v8, v7, Lfi7;

    .line 80
    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    check-cast v7, Lfi7;

    .line 84
    .line 85
    iget-object v7, v7, Lfi7;->a:Lkc2;

    .line 86
    .line 87
    iget v8, v7, Lkc2;->e:F

    .line 88
    .line 89
    iget v9, v7, Lkc2;->d:F

    .line 90
    .line 91
    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    iget v10, v7, Lkc2;->f:F

    .line 100
    .line 101
    add-float/2addr v9, v10

    .line 102
    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iget v7, v7, Lkc2;->g:F

    .line 107
    .line 108
    add-float/2addr v8, v7

    .line 109
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-static {}, Lq86;->q()V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_3
    const/4 p0, 0x4

    .line 119
    new-array p0, p0, [F

    .line 120
    .line 121
    aput v4, p0, v1

    .line 122
    .line 123
    const/4 p1, 0x1

    .line 124
    aput v5, p0, p1

    .line 125
    .line 126
    const/4 p1, 0x2

    .line 127
    aput v2, p0, p1

    .line 128
    .line 129
    const/4 p1, 0x3

    .line 130
    aput v3, p0, p1

    .line 131
    .line 132
    return-object p0
.end method

.method public static final t(Lmw5;Lji7;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lji7;->o:Ljava/util/List;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ltv0;

    .line 29
    .line 30
    iget-object v2, v1, Ltv0;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, v1, Ltv0;->b:Ljava/lang/String;

    .line 33
    .line 34
    const-string v3, "element"

    .line 35
    .line 36
    invoke-static {v2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    iget-object v2, p0, Lmw5;->d:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    move-object v5, v4

    .line 60
    check-cast v5, Lkc2;

    .line 61
    .line 62
    iget-object v5, v5, Lkc2;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v5, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v4, v3

    .line 72
    :goto_1
    check-cast v4, Lkc2;

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    new-instance v3, Lfi7;

    .line 77
    .line 78
    invoke-direct {v3, v4}, Lfi7;-><init>(Lkc2;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {p0, v1}, Lpc3;->k(Lmw5;Ljava/lang/String;)Lqb3;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    new-instance v3, Lgi7;

    .line 89
    .line 90
    invoke-direct {v3, v1}, Lgi7;-><init>(Lqb3;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_2
    if-eqz v3, :cond_0

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    return-object v0
.end method

.method public static final u(Lmw5;Ljava/lang/String;)Lji7;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lmw5;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lji7;

    .line 25
    .line 26
    iget-object v2, v2, Lji7;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_1
    check-cast v0, Lji7;

    .line 36
    .line 37
    :cond_2
    return-object v0
.end method

.method public static final v(Lmw5;Ljava/lang/String;)Lji7;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    iget-object p0, p0, Lmw5;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lji7;

    .line 25
    .line 26
    iget-object v2, v2, Lji7;->o:Ljava/util/List;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ltv0;

    .line 52
    .line 53
    iget-object v3, v3, Ltv0;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v3, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    move-object v0, v1

    .line 62
    :cond_3
    check-cast v0, Lji7;

    .line 63
    .line 64
    :cond_4
    return-object v0
.end method

.method public static final w(Lmw5;Ljava/util/AbstractList;)Lmw5;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Ljz0;->O1(Ljava/lang/Iterable;)Lir;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {v3}, Lro4;->S(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x10

    .line 18
    .line 19
    if-ge v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lir;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    move-object v3, v0

    .line 32
    check-cast v3, Ll52;

    .line 33
    .line 34
    iget-object v5, v3, Ll52;->Y:Ljava/util/Iterator;

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Ll52;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lho3;

    .line 47
    .line 48
    iget-object v5, v3, Lho3;->b:Ljava/lang/Object;

    .line 49
    .line 50
    iget v3, v3, Lho3;->a:I

    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, v1, Lmw5;->d:Ljava/util/List;

    .line 63
    .line 64
    new-instance v5, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {v0, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move-object v6, v3

    .line 88
    check-cast v6, Lkc2;

    .line 89
    .line 90
    iget-object v3, v6, Lkc2;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/lang/Integer;

    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    :goto_2
    move v15, v3

    .line 105
    goto :goto_3

    .line 106
    :cond_2
    iget v3, v6, Lkc2;->j:I

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :goto_3
    const/16 v29, 0x0

    .line 110
    .line 111
    const v30, 0xfffdff

    .line 112
    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const/16 v22, 0x0

    .line 135
    .line 136
    const/16 v23, 0x0

    .line 137
    .line 138
    const/16 v24, 0x0

    .line 139
    .line 140
    const/16 v25, 0x0

    .line 141
    .line 142
    const/16 v26, 0x0

    .line 143
    .line 144
    const/16 v27, 0x0

    .line 145
    .line 146
    const/16 v28, 0x0

    .line 147
    .line 148
    invoke-static/range {v6 .. v30}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    iget-object v0, v1, Lmw5;->e:Ljava/util/List;

    .line 157
    .line 158
    new-instance v6, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-static {v0, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_5

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    move-object v7, v3

    .line 182
    check-cast v7, Lqb3;

    .line 183
    .line 184
    iget-object v3, v7, Lqb3;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Ljava/lang/Integer;

    .line 191
    .line 192
    if-eqz v3, :cond_4

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    :goto_5
    move/from16 v16, v3

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_4
    iget v3, v7, Lqb3;->i:I

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :goto_6
    const/16 v30, 0x0

    .line 205
    .line 206
    const v31, 0x7ffeff

    .line 207
    .line 208
    .line 209
    const/4 v8, 0x0

    .line 210
    const/4 v9, 0x0

    .line 211
    const/4 v10, 0x0

    .line 212
    const/4 v11, 0x0

    .line 213
    const/4 v12, 0x0

    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    const/16 v24, 0x0

    .line 232
    .line 233
    const/16 v25, 0x0

    .line 234
    .line 235
    const/16 v26, 0x0

    .line 236
    .line 237
    const/16 v27, 0x0

    .line 238
    .line 239
    const/16 v28, 0x0

    .line 240
    .line 241
    const/16 v29, 0x0

    .line 242
    .line 243
    invoke-static/range {v7 .. v31}, Lqb3;->a(Lqb3;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)Lqb3;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_5
    iget-object v0, v1, Lmw5;->f:Ljava/util/List;

    .line 252
    .line 253
    new-instance v7, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-static {v0, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_7

    .line 271
    .line 272
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    move-object v8, v2

    .line 277
    check-cast v8, Lji7;

    .line 278
    .line 279
    iget-object v2, v8, Lji7;->a:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Ljava/lang/Integer;

    .line 286
    .line 287
    if-eqz v2, :cond_6

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    :goto_8
    move v11, v2

    .line 294
    goto :goto_9

    .line 295
    :cond_6
    iget v2, v8, Lji7;->c:I

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :goto_9
    const/16 v23, 0x0

    .line 299
    .line 300
    const/16 v24, 0x7ffb

    .line 301
    .line 302
    const/4 v9, 0x0

    .line 303
    const/4 v10, 0x0

    .line 304
    const/4 v12, 0x0

    .line 305
    const/4 v13, 0x0

    .line 306
    const/4 v14, 0x0

    .line 307
    const/4 v15, 0x0

    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    const/16 v20, 0x0

    .line 317
    .line 318
    const/16 v21, 0x0

    .line 319
    .line 320
    const/16 v22, 0x0

    .line 321
    .line 322
    invoke-static/range {v8 .. v24}, Lji7;->a(Lji7;Ljava/lang/String;Ljava/lang/String;IZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;I)Lji7;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_7
    const/16 v16, 0x0

    .line 331
    .line 332
    const/16 v17, 0x3fc7

    .line 333
    .line 334
    const/4 v2, 0x0

    .line 335
    const/4 v3, 0x0

    .line 336
    const/4 v4, 0x0

    .line 337
    const/4 v8, 0x0

    .line 338
    const/4 v9, 0x0

    .line 339
    const-wide/16 v10, 0x0

    .line 340
    .line 341
    const-wide/16 v12, 0x0

    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    const/4 v15, 0x0

    .line 345
    invoke-static/range {v1 .. v17}, Lmw5;->a(Lmw5;Ljava/lang/String;Ljava/lang/String;Ljr0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ZJJLpk6;Lpk6;Lml6;I)Lmw5;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    return-object v0
.end method

.method public static final x(Lmw5;Lmw5;Lji7;FFFF)Lmw5;
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static/range {p1 .. p2}, Lpc3;->s(Lmw5;Lji7;)[F

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    const/4 v5, 0x2

    .line 26
    aget v5, v4, v5

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    aget v7, v4, v6

    .line 30
    .line 31
    sub-float/2addr v5, v7

    .line 32
    const/high16 v7, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v8, 0x3

    .line 39
    aget v8, v4, v8

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    aget v10, v4, v9

    .line 43
    .line 44
    sub-float/2addr v8, v10

    .line 45
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    move/from16 v10, p5

    .line 50
    .line 51
    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    div-float/2addr v10, v5

    .line 56
    move/from16 v5, p6

    .line 57
    .line 58
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    div-float/2addr v5, v8

    .line 63
    move-object/from16 v8, p2

    .line 64
    .line 65
    iget-object v8, v8, Lji7;->o:Ljava/util/List;

    .line 66
    .line 67
    new-instance v11, Ljava/util/HashSet;

    .line 68
    .line 69
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-eqz v12, :cond_1

    .line 81
    .line 82
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    check-cast v12, Ltv0;

    .line 87
    .line 88
    iget-object v12, v12, Ltv0;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v11, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    cmpg-float v8, v10, v7

    .line 95
    .line 96
    if-nez v8, :cond_2

    .line 97
    .line 98
    cmpg-float v7, v5, v7

    .line 99
    .line 100
    if-nez v7, :cond_2

    .line 101
    .line 102
    move v7, v6

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move v7, v9

    .line 105
    :goto_1
    iget-object v8, v0, Lmw5;->e:Ljava/util/List;

    .line 106
    .line 107
    const/16 v12, 0xa

    .line 108
    .line 109
    invoke-static {v8, v12}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    invoke-static {v13}, Lro4;->S(I)I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    const/16 v14, 0x10

    .line 118
    .line 119
    if-ge v13, v14, :cond_3

    .line 120
    .line 121
    move v13, v14

    .line 122
    :cond_3
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-direct {v15, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_4

    .line 136
    .line 137
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    move/from16 v16, v6

    .line 142
    .line 143
    move-object v6, v13

    .line 144
    check-cast v6, Lqb3;

    .line 145
    .line 146
    iget-object v6, v6, Lqb3;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {v15, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move/from16 v6, v16

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move/from16 v16, v6

    .line 155
    .line 156
    iget-object v0, v0, Lmw5;->d:Ljava/util/List;

    .line 157
    .line 158
    invoke-static {v0, v12}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-static {v6}, Lro4;->S(I)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-ge v6, v14, :cond_5

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    move v14, v6

    .line 170
    :goto_3
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    invoke-direct {v6, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_6

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    move-object v13, v8

    .line 190
    check-cast v13, Lkc2;

    .line 191
    .line 192
    iget-object v13, v13, Lkc2;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-interface {v6, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    iget-object v0, v1, Lmw5;->e:Ljava/util/List;

    .line 199
    .line 200
    new-instance v8, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-static {v0, v12}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    if-eqz v13, :cond_b

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    check-cast v13, Lqb3;

    .line 224
    .line 225
    move/from16 v17, v9

    .line 226
    .line 227
    iget-object v9, v13, Lqb3;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v15, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    check-cast v9, Lqb3;

    .line 234
    .line 235
    if-eqz v9, :cond_a

    .line 236
    .line 237
    iget-object v14, v13, Lqb3;->a:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v11, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    if-eqz v14, :cond_7

    .line 244
    .line 245
    move-object v14, v9

    .line 246
    goto :goto_6

    .line 247
    :cond_7
    const/4 v14, 0x0

    .line 248
    :goto_6
    if-nez v14, :cond_8

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_8
    if-eqz v7, :cond_9

    .line 252
    .line 253
    iget v9, v14, Lqb3;->e:F

    .line 254
    .line 255
    mul-float/2addr v9, v10

    .line 256
    iget v13, v14, Lqb3;->f:F

    .line 257
    .line 258
    mul-float/2addr v13, v5

    .line 259
    invoke-static {v14, v9, v13}, Lpc3;->r(Lqb3;FF)Lqb3;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    move-object/from16 v18, v9

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_9
    move-object/from16 v18, v14

    .line 267
    .line 268
    :goto_7
    iget v9, v14, Lqb3;->c:F

    .line 269
    .line 270
    aget v13, v4, v16

    .line 271
    .line 272
    invoke-static {v9, v13, v10, v2}, Lzc1;->b(FFFF)F

    .line 273
    .line 274
    .line 275
    move-result v21

    .line 276
    iget v9, v14, Lqb3;->d:F

    .line 277
    .line 278
    aget v13, v4, v17

    .line 279
    .line 280
    invoke-static {v9, v13, v5, v3}, Lzc1;->b(FFFF)F

    .line 281
    .line 282
    .line 283
    move-result v22

    .line 284
    const/16 v41, 0x0

    .line 285
    .line 286
    const v42, 0x7ffff3

    .line 287
    .line 288
    .line 289
    const/16 v19, 0x0

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    const/16 v23, 0x0

    .line 294
    .line 295
    const/16 v24, 0x0

    .line 296
    .line 297
    const/16 v25, 0x0

    .line 298
    .line 299
    const/16 v26, 0x0

    .line 300
    .line 301
    const/16 v27, 0x0

    .line 302
    .line 303
    const/16 v28, 0x0

    .line 304
    .line 305
    const/16 v29, 0x0

    .line 306
    .line 307
    const/16 v30, 0x0

    .line 308
    .line 309
    const/16 v31, 0x0

    .line 310
    .line 311
    const/16 v32, 0x0

    .line 312
    .line 313
    const/16 v33, 0x0

    .line 314
    .line 315
    const/16 v34, 0x0

    .line 316
    .line 317
    const/16 v35, 0x0

    .line 318
    .line 319
    const/16 v36, 0x0

    .line 320
    .line 321
    const/16 v37, 0x0

    .line 322
    .line 323
    const/16 v38, 0x0

    .line 324
    .line 325
    const/16 v39, 0x0

    .line 326
    .line 327
    const/16 v40, 0x0

    .line 328
    .line 329
    invoke-static/range {v18 .. v42}, Lqb3;->a(Lqb3;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)Lqb3;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    :cond_a
    :goto_8
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move/from16 v9, v17

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_b
    move/from16 v17, v9

    .line 340
    .line 341
    iget-object v0, v1, Lmw5;->d:Ljava/util/List;

    .line 342
    .line 343
    new-instance v9, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-static {v0, v12}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    if-eqz v12, :cond_10

    .line 361
    .line 362
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    check-cast v12, Lkc2;

    .line 367
    .line 368
    iget-object v13, v12, Lkc2;->a:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v6, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    check-cast v13, Lkc2;

    .line 375
    .line 376
    if-eqz v13, :cond_f

    .line 377
    .line 378
    iget-object v14, v12, Lkc2;->a:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v11, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    if-eqz v14, :cond_c

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_c
    const/4 v13, 0x0

    .line 388
    :goto_a
    if-nez v13, :cond_d

    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_d
    if-eqz v7, :cond_e

    .line 392
    .line 393
    invoke-static {v13, v10, v5}, Lpc3;->q(Lkc2;FF)Lkc2;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    move-object/from16 v18, v12

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_e
    move-object/from16 v18, v13

    .line 401
    .line 402
    :goto_b
    iget v12, v13, Lkc2;->d:F

    .line 403
    .line 404
    aget v14, v4, v16

    .line 405
    .line 406
    invoke-static {v12, v14, v10, v2}, Lzc1;->b(FFFF)F

    .line 407
    .line 408
    .line 409
    move-result v21

    .line 410
    iget v12, v13, Lkc2;->e:F

    .line 411
    .line 412
    aget v13, v4, v17

    .line 413
    .line 414
    invoke-static {v12, v13, v5, v3}, Lzc1;->b(FFFF)F

    .line 415
    .line 416
    .line 417
    move-result v22

    .line 418
    const/16 v41, 0x0

    .line 419
    .line 420
    const v42, 0xffffe7

    .line 421
    .line 422
    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    const/16 v23, 0x0

    .line 428
    .line 429
    const/16 v24, 0x0

    .line 430
    .line 431
    const/16 v25, 0x0

    .line 432
    .line 433
    const/16 v26, 0x0

    .line 434
    .line 435
    const/16 v27, 0x0

    .line 436
    .line 437
    const/16 v28, 0x0

    .line 438
    .line 439
    const/16 v29, 0x0

    .line 440
    .line 441
    const/16 v30, 0x0

    .line 442
    .line 443
    const/16 v31, 0x0

    .line 444
    .line 445
    const/16 v32, 0x0

    .line 446
    .line 447
    const/16 v33, 0x0

    .line 448
    .line 449
    const/16 v34, 0x0

    .line 450
    .line 451
    const/16 v35, 0x0

    .line 452
    .line 453
    const/16 v36, 0x0

    .line 454
    .line 455
    const/16 v37, 0x0

    .line 456
    .line 457
    const/16 v38, 0x0

    .line 458
    .line 459
    const/16 v39, 0x0

    .line 460
    .line 461
    const/16 v40, 0x0

    .line 462
    .line 463
    invoke-static/range {v18 .. v42}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    :cond_f
    :goto_c
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_10
    const/16 v16, 0x0

    .line 472
    .line 473
    const/16 v17, 0x3fe7

    .line 474
    .line 475
    const/4 v2, 0x0

    .line 476
    const/4 v3, 0x0

    .line 477
    const/4 v4, 0x0

    .line 478
    const/4 v7, 0x0

    .line 479
    move-object v6, v8

    .line 480
    const/4 v8, 0x0

    .line 481
    move-object v5, v9

    .line 482
    const/4 v9, 0x0

    .line 483
    const-wide/16 v10, 0x0

    .line 484
    .line 485
    const-wide/16 v12, 0x0

    .line 486
    .line 487
    const/4 v14, 0x0

    .line 488
    const/4 v15, 0x0

    .line 489
    invoke-static/range {v1 .. v17}, Lmw5;->a(Lmw5;Ljava/lang/String;Ljava/lang/String;Ljr0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ZJJLpk6;Lpk6;Lml6;I)Lmw5;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    return-object v0
.end method

.method public static final y(Lmw5;Ljava/util/Set;)Lmw5;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lmw5;->f:Ljava/util/List;

    .line 4
    .line 5
    new-instance v7, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v8, v2

    .line 25
    check-cast v8, Lji7;

    .line 26
    .line 27
    iget-object v2, v8, Lji7;->o:Ljava/util/List;

    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    move-object v5, v4

    .line 49
    check-cast v5, Ltv0;

    .line 50
    .line 51
    iget-object v5, v5, Ltv0;->b:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v6, p1

    .line 54
    .line 55
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object/from16 v6, p1

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const/16 v22, 0x0

    .line 76
    .line 77
    const/16 v24, 0x3fff

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/16 v20, 0x0

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    move-object/from16 v23, v3

    .line 99
    .line 100
    invoke-static/range {v8 .. v24}, Lji7;->a(Lji7;Ljava/lang/String;Ljava/lang/String;IZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;I)Lji7;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :goto_2
    if-eqz v2, :cond_0

    .line 105
    .line 106
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v17, 0x3fdf

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    const-wide/16 v10, 0x0

    .line 122
    .line 123
    const-wide/16 v12, 0x0

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    invoke-static/range {v1 .. v17}, Lmw5;->a(Lmw5;Ljava/lang/String;Ljava/lang/String;Ljr0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ZJJLpk6;Lpk6;Lml6;I)Lmw5;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0
.end method
