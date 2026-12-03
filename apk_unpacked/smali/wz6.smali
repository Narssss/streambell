.class public final Lwz6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lj42;


# instance fields
.field public final X:Lrx0;

.field public final Y:Llj5;

.field public Z:Ln03;

.field public final d1:Z

.field public final e1:[F

.field public final f1:Lmj5;

.field public final g1:Lmj5;

.field public h1:Z

.field public final i1:Lmj5;

.field public final j1:Lmj5;

.field public final k1:Lfe5;

.field public final l1:Lpj5;

.field public final m1:Let6;

.field public final n1:Llj5;

.field public final o1:Llj5;

.field public final p1:Lec;

.field public final q1:Lf35;


# direct methods
.method public constructor <init>(FLrx0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lwz6;->X:Lrx0;

    .line 5
    .line 6
    new-instance v0, Llj5;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Llj5;-><init>(F)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lwz6;->Y:Llj5;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lwz6;->d1:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v2, v1, [F

    .line 18
    .line 19
    iput-object v2, p0, Lwz6;->e1:[F

    .line 20
    .line 21
    new-instance v2, Lmj5;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lmj5;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lwz6;->f1:Lmj5;

    .line 27
    .line 28
    new-instance v2, Lmj5;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Lmj5;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lwz6;->g1:Lmj5;

    .line 34
    .line 35
    new-instance v2, Lmj5;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lmj5;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lwz6;->i1:Lmj5;

    .line 41
    .line 42
    new-instance v2, Lmj5;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lmj5;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lwz6;->j1:Lmj5;

    .line 48
    .line 49
    sget-object v1, Lfe5;->Y:Lfe5;

    .line 50
    .line 51
    iput-object v1, p0, Lwz6;->k1:Lfe5;

    .line 52
    .line 53
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {v1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lwz6;->l1:Lpj5;

    .line 60
    .line 61
    new-instance v1, Let6;

    .line 62
    .line 63
    const/4 v2, 0x4

    .line 64
    invoke-direct {v1, v2, p0}, Let6;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lwz6;->m1:Let6;

    .line 68
    .line 69
    iget v1, p2, Lrx0;->X:F

    .line 70
    .line 71
    iget p2, p2, Lrx0;->Y:F

    .line 72
    .line 73
    sub-float/2addr p2, v1

    .line 74
    const/4 v2, 0x0

    .line 75
    cmpg-float v3, p2, v2

    .line 76
    .line 77
    if-nez v3, :cond_0

    .line 78
    .line 79
    move p1, v2

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    sub-float/2addr p1, v1

    .line 82
    div-float/2addr p1, p2

    .line 83
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {p1, v2, p2}, Lj14;->q(FFF)F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {v2, v2, p1}, Lxz3;->w(FFF)F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    new-instance p2, Llj5;

    .line 94
    .line 95
    invoke-direct {p2, p1}, Llj5;-><init>(F)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lwz6;->n1:Llj5;

    .line 99
    .line 100
    new-instance p1, Llj5;

    .line 101
    .line 102
    invoke-direct {p1, v2}, Llj5;-><init>(F)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lwz6;->o1:Llj5;

    .line 106
    .line 107
    new-instance p1, Lec;

    .line 108
    .line 109
    invoke-direct {p1, v0, p0}, Lec;-><init>(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lwz6;->p1:Lec;

    .line 113
    .line 114
    new-instance p1, Lf35;

    .line 115
    .line 116
    invoke-direct {p1}, Lf35;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lwz6;->q1:Lf35;

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final a(Lu6;Lx32;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lzv5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xe

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lzv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lq91;->u(Lb13;Lnb1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lnd1;->X:Lnd1;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 19
    .line 20
    return-object p0
.end method

.method public final b(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwz6;->k1:Lfe5;

    .line 2
    .line 3
    sget-object v1, Lfe5;->X:Lfe5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x40000000    # 2.0f

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lwz6;->g1:Lmj5;

    .line 11
    .line 12
    invoke-virtual {v0}, Lmj5;->h()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iget-object v1, p0, Lwz6;->j1:Lmj5;

    .line 18
    .line 19
    invoke-virtual {v1}, Lmj5;->h()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    int-to-float v4, v4

    .line 24
    div-float/2addr v4, v3

    .line 25
    sub-float/2addr v0, v4

    .line 26
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v1}, Lmj5;->h()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    div-float/2addr v1, v3

    .line 36
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lwz6;->f1:Lmj5;

    .line 42
    .line 43
    invoke-virtual {v0}, Lmj5;->h()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    iget-object v1, p0, Lwz6;->i1:Lmj5;

    .line 49
    .line 50
    invoke-virtual {v1}, Lmj5;->h()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    div-float/2addr v4, v3

    .line 56
    sub-float/2addr v0, v4

    .line 57
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v1}, Lmj5;->h()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    div-float/2addr v1, v3

    .line 67
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_0
    iget-object v3, p0, Lwz6;->n1:Llj5;

    .line 72
    .line 73
    invoke-virtual {v3}, Llj5;->h()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    add-float/2addr v4, p1

    .line 78
    iget-object p1, p0, Lwz6;->o1:Llj5;

    .line 79
    .line 80
    invoke-virtual {p1}, Llj5;->h()F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    add-float/2addr v5, v4

    .line 85
    invoke-virtual {v3, v5}, Llj5;->i(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Llj5;->i(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Llj5;->h()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object v3, p0, Lwz6;->e1:[F

    .line 96
    .line 97
    invoke-static {p1, v1, v0, v3}, Lvz6;->e(FFF[F)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget-object v3, p0, Lwz6;->X:Lrx0;

    .line 102
    .line 103
    iget v4, v3, Lrx0;->X:F

    .line 104
    .line 105
    iget v3, v3, Lrx0;->Y:F

    .line 106
    .line 107
    sub-float/2addr v0, v1

    .line 108
    cmpg-float v5, v0, v2

    .line 109
    .line 110
    if-nez v5, :cond_1

    .line 111
    .line 112
    move p1, v2

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    sub-float/2addr p1, v1

    .line 115
    div-float/2addr p1, v0

    .line 116
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {p1, v2, v0}, Lj14;->q(FFF)F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-static {v4, v3, p1}, Lxz3;->w(FFF)F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iget-object v0, p0, Lwz6;->Y:Llj5;

    .line 127
    .line 128
    invoke-virtual {v0}, Llj5;->h()F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    cmpg-float v0, p1, v0

    .line 133
    .line 134
    if-nez v0, :cond_2

    .line 135
    .line 136
    return-void

    .line 137
    :cond_2
    iget-object v0, p0, Lwz6;->Z:Ln03;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-interface {v0, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    invoke-virtual {p0, p1}, Lwz6;->d(F)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final c()F
    .locals 4

    .line 1
    iget-object v0, p0, Lwz6;->X:Lrx0;

    .line 2
    .line 3
    iget v1, v0, Lrx0;->X:F

    .line 4
    .line 5
    iget v0, v0, Lrx0;->Y:F

    .line 6
    .line 7
    iget-object p0, p0, Lwz6;->Y:Llj5;

    .line 8
    .line 9
    invoke-virtual {p0}, Llj5;->h()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0, v1, v0}, Lj14;->q(FFF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sub-float/2addr v0, v1

    .line 18
    const/4 v2, 0x0

    .line 19
    cmpg-float v3, v0, v2

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move p0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sub-float/2addr p0, v1

    .line 26
    div-float/2addr p0, v0

    .line 27
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {p0, v2, v0}, Lj14;->q(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final d(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwz6;->d1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwz6;->X:Lrx0;

    .line 6
    .line 7
    iget v1, v0, Lrx0;->X:F

    .line 8
    .line 9
    iget v0, v0, Lrx0;->Y:F

    .line 10
    .line 11
    invoke-static {p1, v1, v0}, Lj14;->q(FFF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v2, p0, Lwz6;->e1:[F

    .line 16
    .line 17
    invoke-static {p1, v1, v0, v2}, Lvz6;->e(FFF[F)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :cond_0
    iget-object p0, p0, Lwz6;->Y:Llj5;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Llj5;->i(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
