.class public final Lz00;
.super Lqy4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public o1:Lxs7;

.field public final synthetic p1:La10;


# direct methods
.method public constructor <init>(La10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz00;->p1:La10;

    .line 2
    .line 3
    invoke-direct {p0}, Lqy4;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final J0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lz00;->p1:La10;

    .line 2
    .line 3
    iput-object p0, v0, La10;->b:Lz00;

    .line 4
    .line 5
    iget-object v1, v0, La10;->c:Ln21;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    new-instance v1, Lz0;

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-direct {v1, v2, p0, v0}, Lz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lyl1;->o0(Llu1;)Ln44;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v2, v0, Ln44;->Y:I

    .line 20
    .line 21
    invoke-static {v0}, Lq44;->a(Ln44;)Lgg5;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lsd;

    .line 26
    .line 27
    invoke-virtual {v0}, Lsd;->getRectManager()Lh86;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v3, v0, Lh86;->d:Lgh4;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v4, v3, Lgh4;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lr15;

    .line 39
    .line 40
    new-instance v5, Lxs7;

    .line 41
    .line 42
    invoke-direct {v5, v3, v2, p0, v1}, Lxs7;-><init>(Lgh4;ILz00;Lz0;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v2}, Lor3;->b(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v4, v2, v5}, Lr15;->i(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v1, v5

    .line 55
    :cond_0
    check-cast v1, Lxs7;

    .line 56
    .line 57
    if-eq v1, v5, :cond_2

    .line 58
    .line 59
    :goto_0
    iget-object v2, v1, Lxs7;->d:Lxs7;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    move-object v1, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iput-object v5, v1, Lxs7;->d:Lxs7;

    .line 66
    .line 67
    :cond_2
    iget-object v1, p0, Lqy4;->X:Lqy4;

    .line 68
    .line 69
    invoke-static {v1}, Lyl1;->o0(Llu1;)Ln44;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v2, v1, Ln44;->g1:I

    .line 74
    .line 75
    const/4 v3, -0x4

    .line 76
    if-eq v2, v3, :cond_3

    .line 77
    .line 78
    iget-object v2, v0, Lh86;->c:Lgg;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lh86;->d(Ln44;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget-object v2, v2, Lgg;->Z:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, [J

    .line 87
    .line 88
    add-int/lit8 v1, v1, 0x2

    .line 89
    .line 90
    aget-wide v3, v2, v1

    .line 91
    .line 92
    const-wide v6, 0x6fffffffffffffffL    # 3.1050361846014175E231

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long/2addr v3, v6

    .line 98
    const-wide/high16 v6, -0x7000000000000000L

    .line 99
    .line 100
    or-long/2addr v3, v6

    .line 101
    aput-wide v3, v2, v1

    .line 102
    .line 103
    :cond_3
    const/4 v1, 0x1

    .line 104
    iput-boolean v1, v0, Lh86;->f:Z

    .line 105
    .line 106
    invoke-virtual {v0}, Lh86;->j()V

    .line 107
    .line 108
    .line 109
    iput-object v5, p0, Lz00;->o1:Lxs7;

    .line 110
    .line 111
    :cond_4
    return-void
.end method

.method public final K0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz00;->p1:La10;

    .line 2
    .line 3
    iget-object v1, v0, La10;->b:Lz00;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v1, p0, :cond_0

    .line 7
    .line 8
    iput-object v2, v0, La10;->b:Lz00;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lz00;->o1:Lxs7;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lxs7;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v2, p0, Lz00;->o1:Lxs7;

    .line 18
    .line 19
    return-void
.end method
