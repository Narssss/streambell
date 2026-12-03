.class public final La10;
.super Lwy4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwy4;"
    }
.end annotation


# instance fields
.field public b:Lz00;

.field public c:Ln21;


# virtual methods
.method public final e()Lqy4;
    .locals 1

    .line 1
    new-instance v0, Lz00;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lz00;-><init>(La10;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final h(Lqy4;)V
    .locals 0

    .line 1
    check-cast p1, Lz00;

    .line 2
    .line 3
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/16 p0, 0xea

    .line 2
    .line 3
    return p0
.end method

.method public final i(Lpb1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, La10;->c:Ln21;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    new-instance v0, Ln21;

    .line 6
    .line 7
    invoke-direct {v0}, Ln21;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, La10;->c:Ln21;

    .line 11
    .line 12
    iget-object p0, p0, La10;->b:Lz00;

    .line 13
    .line 14
    if-eqz p0, :cond_4

    .line 15
    .line 16
    iget-boolean v1, p0, Lqy4;->n1:Z

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    iget-object v1, p0, Lz00;->p1:La10;

    .line 21
    .line 22
    new-instance v2, Lz0;

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    invoke-direct {v2, v3, p0, v1}, Lz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lyl1;->o0(Llu1;)Ln44;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v3, v1, Ln44;->Y:I

    .line 33
    .line 34
    invoke-static {v1}, Lq44;->a(Ln44;)Lgg5;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lsd;

    .line 39
    .line 40
    invoke-virtual {v1}, Lsd;->getRectManager()Lh86;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v4, v1, Lh86;->d:Lgh4;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v5, v4, Lgh4;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Lr15;

    .line 52
    .line 53
    new-instance v6, Lxs7;

    .line 54
    .line 55
    invoke-direct {v6, v4, v3, p0, v2}, Lxs7;-><init>(Lgh4;ILz00;Lz0;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v3}, Lor3;->b(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    invoke-virtual {v5, v3, v6}, Lr15;->i(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v2, v6

    .line 68
    :cond_0
    check-cast v2, Lxs7;

    .line 69
    .line 70
    if-eq v2, v6, :cond_2

    .line 71
    .line 72
    :goto_0
    iget-object v3, v2, Lxs7;->d:Lxs7;

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    move-object v2, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iput-object v6, v2, Lxs7;->d:Lxs7;

    .line 79
    .line 80
    :cond_2
    iget-object v2, p0, Lqy4;->X:Lqy4;

    .line 81
    .line 82
    invoke-static {v2}, Lyl1;->o0(Llu1;)Ln44;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget v3, v2, Ln44;->g1:I

    .line 87
    .line 88
    const/4 v4, -0x4

    .line 89
    if-eq v3, v4, :cond_3

    .line 90
    .line 91
    iget-object v3, v1, Lh86;->c:Lgg;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lh86;->d(Ln44;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iget-object v3, v3, Lgg;->Z:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, [J

    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x2

    .line 102
    .line 103
    aget-wide v4, v3, v2

    .line 104
    .line 105
    const-wide v7, 0x6fffffffffffffffL    # 3.1050361846014175E231

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    and-long/2addr v4, v7

    .line 111
    const-wide/high16 v7, -0x7000000000000000L

    .line 112
    .line 113
    or-long/2addr v4, v7

    .line 114
    aput-wide v4, v3, v2

    .line 115
    .line 116
    :cond_3
    const/4 v2, 0x1

    .line 117
    iput-boolean v2, v1, Lh86;->f:Z

    .line 118
    .line 119
    invoke-virtual {v1}, Lh86;->j()V

    .line 120
    .line 121
    .line 122
    iput-object v6, p0, Lz00;->o1:Lxs7;

    .line 123
    .line 124
    :cond_4
    invoke-virtual {v0, p1}, Lsx3;->t(Lnb1;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    sget-object p1, Lnd1;->X:Lnd1;

    .line 129
    .line 130
    if-ne p0, p1, :cond_5

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_5
    sget-object p0, Lf58;->a:Lf58;

    .line 134
    .line 135
    return-object p0
.end method
