.class public final Lkw5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lbq4;


# instance fields
.field public final a:I

.field public final b:I

.field public c:F

.field public final d:Z

.field public e:F

.field public f:F

.field public g:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lkw5;->a:I

    .line 5
    .line 6
    iput p2, p0, Lkw5;->b:I

    .line 7
    .line 8
    const/high16 p1, -0x40800000    # -1.0f

    .line 9
    .line 10
    iput p1, p0, Lkw5;->c:F

    .line 11
    .line 12
    iput-boolean p3, p0, Lkw5;->d:Z

    .line 13
    .line 14
    iput p1, p0, Lkw5;->e:F

    .line 15
    .line 16
    iput p1, p0, Lkw5;->f:F

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lkw5;->g:Landroid/graphics/Matrix;

    .line 24
    .line 25
    return-void
.end method

.method public static f(II)Lkw5;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    const-string v3, "width %s must be positive"

    .line 9
    .line 10
    invoke-static {v3, p0, v2}, Lot3;->o(Ljava/lang/String;IZ)V

    .line 11
    .line 12
    .line 13
    if-lez p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v1, v0

    .line 17
    :goto_1
    const-string v2, "height %s must be positive"

    .line 18
    .line 19
    invoke-static {v2, p1, v1}, Lot3;->o(Ljava/lang/String;IZ)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lkw5;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1, v0}, Lkw5;-><init>(IIZ)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method


# virtual methods
.method public final b()Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lkw5;->g:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/16 p0, 0x2601

    .line 2
    .line 3
    return p0
.end method

.method public final d(II)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lkw5;->e(II)Lvy6;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkw5;->g:Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lkw5;->e:F

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    iget p0, p0, Lkw5;->f:F

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-ne p2, p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final e(II)Lvy6;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    const-string v3, "inputWidth must be positive"

    .line 9
    .line 10
    invoke-static {v3, v2}, Lot3;->n(Ljava/lang/Object;Z)V

    .line 11
    .line 12
    .line 13
    if-lez p2, :cond_1

    .line 14
    .line 15
    move v0, v1

    .line 16
    :cond_1
    const-string v1, "inputHeight must be positive"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lot3;->n(Ljava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lkw5;->g:Landroid/graphics/Matrix;

    .line 27
    .line 28
    int-to-float v1, p1

    .line 29
    iput v1, p0, Lkw5;->e:F

    .line 30
    .line 31
    int-to-float v2, p2

    .line 32
    iput v2, p0, Lkw5;->f:F

    .line 33
    .line 34
    iget v3, p0, Lkw5;->a:I

    .line 35
    .line 36
    iget v4, p0, Lkw5;->b:I

    .line 37
    .line 38
    const/4 v5, -0x1

    .line 39
    if-eq v3, v5, :cond_2

    .line 40
    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    int-to-float v6, v3

    .line 44
    int-to-float v7, v4

    .line 45
    div-float/2addr v6, v7

    .line 46
    iput v6, p0, Lkw5;->c:F

    .line 47
    .line 48
    :cond_2
    iget v6, p0, Lkw5;->c:F

    .line 49
    .line 50
    const/high16 v7, -0x40800000    # -1.0f

    .line 51
    .line 52
    cmpl-float v7, v6, v7

    .line 53
    .line 54
    if-eqz v7, :cond_4

    .line 55
    .line 56
    div-float/2addr v1, v2

    .line 57
    cmpl-float v2, v6, v1

    .line 58
    .line 59
    const/high16 v7, 0x3f800000    # 1.0f

    .line 60
    .line 61
    if-lez v2, :cond_3

    .line 62
    .line 63
    div-float/2addr v1, v6

    .line 64
    invoke-virtual {v0, v1, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lkw5;->f:F

    .line 68
    .line 69
    iget v1, p0, Lkw5;->c:F

    .line 70
    .line 71
    mul-float/2addr v1, v0

    .line 72
    iput v1, p0, Lkw5;->e:F

    .line 73
    .line 74
    move v2, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    div-float/2addr v6, v1

    .line 77
    invoke-virtual {v0, v7, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 78
    .line 79
    .line 80
    iget v0, p0, Lkw5;->e:F

    .line 81
    .line 82
    iget v1, p0, Lkw5;->c:F

    .line 83
    .line 84
    div-float v1, v0, v1

    .line 85
    .line 86
    iput v1, p0, Lkw5;->f:F

    .line 87
    .line 88
    move v2, v1

    .line 89
    move v1, v0

    .line 90
    :cond_4
    :goto_1
    if-eq v4, v5, :cond_7

    .line 91
    .line 92
    if-eq v3, v5, :cond_5

    .line 93
    .line 94
    int-to-float p1, v3

    .line 95
    iput p1, p0, Lkw5;->e:F

    .line 96
    .line 97
    int-to-float p1, v4

    .line 98
    iput p1, p0, Lkw5;->f:F

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    iget-boolean v0, p0, Lkw5;->d:Z

    .line 102
    .line 103
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    if-le p2, p1, :cond_6

    .line 108
    .line 109
    int-to-float p1, v4

    .line 110
    mul-float/2addr v2, p1

    .line 111
    div-float/2addr v2, v1

    .line 112
    iput v2, p0, Lkw5;->f:F

    .line 113
    .line 114
    float-to-double v0, v2

    .line 115
    div-double/2addr v0, v5

    .line 116
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    long-to-float p2, v0

    .line 121
    iput p2, p0, Lkw5;->f:F

    .line 122
    .line 123
    iput p1, p0, Lkw5;->e:F

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    int-to-float p1, v4

    .line 127
    mul-float/2addr v1, p1

    .line 128
    div-float/2addr v1, v2

    .line 129
    iput v1, p0, Lkw5;->e:F

    .line 130
    .line 131
    float-to-double v0, v1

    .line 132
    div-double/2addr v0, v5

    .line 133
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    long-to-float p2, v0

    .line 138
    iput p2, p0, Lkw5;->e:F

    .line 139
    .line 140
    iput p1, p0, Lkw5;->f:F

    .line 141
    .line 142
    :cond_7
    :goto_2
    new-instance p1, Lvy6;

    .line 143
    .line 144
    iget p2, p0, Lkw5;->e:F

    .line 145
    .line 146
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    iget p0, p0, Lkw5;->f:F

    .line 151
    .line 152
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-direct {p1, p2, p0}, Lvy6;-><init>(II)V

    .line 157
    .line 158
    .line 159
    return-object p1
.end method
