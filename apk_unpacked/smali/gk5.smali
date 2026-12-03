.class public final Lgk5;
.super Lva8;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public b:Lkc0;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Lkc0;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lqg7;

.field public final r:Ldh;

.field public s:Ldh;

.field public t:Ldh;

.field public final u:Lf54;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lgk5;->c:F

    .line 7
    .line 8
    sget v1, Lib8;->a:I

    .line 9
    .line 10
    sget-object v1, Lee2;->X:Lee2;

    .line 11
    .line 12
    iput-object v1, p0, Lgk5;->d:Ljava/util/List;

    .line 13
    .line 14
    iput v0, p0, Lgk5;->e:F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lgk5;->h:I

    .line 18
    .line 19
    iput v1, p0, Lgk5;->i:I

    .line 20
    .line 21
    const/high16 v1, 0x40800000    # 4.0f

    .line 22
    .line 23
    iput v1, p0, Lgk5;->j:F

    .line 24
    .line 25
    iput v0, p0, Lgk5;->l:F

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lgk5;->n:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lgk5;->o:Z

    .line 31
    .line 32
    invoke-static {}, Lgh;->a()Ldh;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lgk5;->r:Ldh;

    .line 37
    .line 38
    iput-object v0, p0, Lgk5;->s:Ldh;

    .line 39
    .line 40
    new-instance v0, Lxp4;

    .line 41
    .line 42
    const/16 v1, 0x16

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lxp4;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lh84;->Y:Lh84;

    .line 48
    .line 49
    invoke-static {v1, v0}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lgk5;->u:Lf54;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lq42;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lgk5;->n:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lgk5;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, v0, Lgk5;->r:Ldh;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lxy3;->P(Ljava/util/List;Ldh;)Ldh;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lgk5;->e()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, v0, Lgk5;->p:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lgk5;->e()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lgk5;->n:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lgk5;->p:Z

    .line 29
    .line 30
    iget-object v4, v0, Lgk5;->b:Lkc0;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object v3, v0, Lgk5;->s:Ldh;

    .line 35
    .line 36
    iget v5, v0, Lgk5;->c:F

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0x38

    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    invoke-static/range {v2 .. v7}, Lq42;->a0(Lq42;Ldh;Lkc0;FLqg7;I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v10, v0, Lgk5;->g:Lkc0;

    .line 47
    .line 48
    if-eqz v10, :cond_5

    .line 49
    .line 50
    iget-object v2, v0, Lgk5;->q:Lqg7;

    .line 51
    .line 52
    iget-boolean v3, v0, Lgk5;->o:Z

    .line 53
    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object v12, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    :goto_1
    new-instance v11, Lqg7;

    .line 62
    .line 63
    iget v12, v0, Lgk5;->f:F

    .line 64
    .line 65
    iget v13, v0, Lgk5;->j:F

    .line 66
    .line 67
    iget v14, v0, Lgk5;->h:I

    .line 68
    .line 69
    iget v15, v0, Lgk5;->i:I

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x10

    .line 74
    .line 75
    invoke-direct/range {v11 .. v17}, Lqg7;-><init>(FFIILeh;I)V

    .line 76
    .line 77
    .line 78
    iput-object v11, v0, Lgk5;->q:Lqg7;

    .line 79
    .line 80
    iput-boolean v1, v0, Lgk5;->o:Z

    .line 81
    .line 82
    move-object v12, v11

    .line 83
    :goto_2
    iget-object v9, v0, Lgk5;->s:Ldh;

    .line 84
    .line 85
    iget v11, v0, Lgk5;->e:F

    .line 86
    .line 87
    const/16 v13, 0x30

    .line 88
    .line 89
    move-object/from16 v8, p1

    .line 90
    .line 91
    invoke-static/range {v8 .. v13}, Lq42;->a0(Lq42;Ldh;Lkc0;FLqg7;I)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget v0, p0, Lgk5;->k:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lgk5;->r:Ldh;

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lgk5;->l:F

    .line 13
    .line 14
    cmpg-float v0, v0, v3

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-object v2, p0, Lgk5;->s:Ldh;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lgk5;->s:Ldh;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eq v0, v2, :cond_3

    .line 25
    .line 26
    iget-object v0, v0, Ldh;->a:Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-ne v0, v5, :cond_1

    .line 36
    .line 37
    move v0, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v0, v4

    .line 40
    :goto_0
    iget-object v7, p0, Lgk5;->s:Ldh;

    .line 41
    .line 42
    invoke-virtual {v7}, Ldh;->i()V

    .line 43
    .line 44
    .line 45
    iget-object v7, p0, Lgk5;->s:Ldh;

    .line 46
    .line 47
    iget-object v7, v7, Ldh;->a:Landroid/graphics/Path;

    .line 48
    .line 49
    if-ne v0, v6, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 53
    .line 54
    :goto_1
    invoke-virtual {v7, v5}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {}, Lgh;->a()Ldh;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lgk5;->s:Ldh;

    .line 63
    .line 64
    :goto_2
    iget-object v0, p0, Lgk5;->u:Lf54;

    .line 65
    .line 66
    invoke-interface {v0}, Lf54;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lfh;

    .line 71
    .line 72
    iget-object v5, v5, Lfh;->a:Landroid/graphics/PathMeasure;

    .line 73
    .line 74
    iget-object v2, v2, Ldh;->a:Landroid/graphics/Path;

    .line 75
    .line 76
    invoke-virtual {v5, v2, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Lf54;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lfh;

    .line 84
    .line 85
    iget-object v2, v2, Lfh;->a:Landroid/graphics/PathMeasure;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget v4, p0, Lgk5;->k:F

    .line 92
    .line 93
    iget v5, p0, Lgk5;->m:F

    .line 94
    .line 95
    add-float/2addr v4, v5

    .line 96
    rem-float/2addr v4, v3

    .line 97
    mul-float/2addr v4, v2

    .line 98
    iget v6, p0, Lgk5;->l:F

    .line 99
    .line 100
    add-float/2addr v6, v5

    .line 101
    rem-float/2addr v6, v3

    .line 102
    mul-float/2addr v6, v2

    .line 103
    cmpl-float v3, v4, v6

    .line 104
    .line 105
    if-lez v3, :cond_5

    .line 106
    .line 107
    iget-object v3, p0, Lgk5;->t:Ldh;

    .line 108
    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    invoke-static {}, Lgh;->a()Ldh;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, p0, Lgk5;->t:Ldh;

    .line 117
    .line 118
    :goto_3
    invoke-virtual {v3}, Ldh;->h()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Lf54;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lfh;

    .line 126
    .line 127
    invoke-virtual {v5, v4, v2, v3}, Lfh;->a(FFLdh;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lgk5;->s:Ldh;

    .line 131
    .line 132
    invoke-static {v2, v3}, Ldh;->a(Ldh;Ldh;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ldh;->h()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0}, Lf54;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lfh;

    .line 143
    .line 144
    invoke-virtual {v0, v1, v6, v3}, Lfh;->a(FFLdh;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lgk5;->s:Ldh;

    .line 148
    .line 149
    invoke-static {p0, v3}, Ldh;->a(Ldh;Ldh;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    invoke-interface {v0}, Lf54;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lfh;

    .line 158
    .line 159
    iget-object p0, p0, Lgk5;->s:Ldh;

    .line 160
    .line 161
    invoke-virtual {v0, v4, v6, p0}, Lfh;->a(FFLdh;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgk5;->r:Ldh;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
