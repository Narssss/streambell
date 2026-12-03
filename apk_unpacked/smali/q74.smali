.class public final Lq74;
.super Lqy4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lbs6;


# instance fields
.field public o1:Ll03;

.field public p1:Lj74;

.field public q1:Lfe5;

.field public r1:Z

.field public s1:Lvl6;

.field public final t1:Lo74;

.field public u1:Lo74;


# direct methods
.method public constructor <init>(Ll03;Lj74;Lfe5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqy4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq74;->o1:Ll03;

    .line 5
    .line 6
    iput-object p2, p0, Lq74;->p1:Lj74;

    .line 7
    .line 8
    iput-object p3, p0, Lq74;->q1:Lfe5;

    .line 9
    .line 10
    iput-boolean p4, p0, Lq74;->r1:Z

    .line 11
    .line 12
    new-instance p1, Lo74;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p0, p2}, Lo74;-><init>(Lq74;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lq74;->t1:Lo74;

    .line 19
    .line 20
    invoke-virtual {p0}, Lq74;->R0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final B0(Lls6;)V
    .locals 7

    .line 1
    invoke-static {p1}, Ljs6;->j(Lls6;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq74;->t1:Lo74;

    .line 5
    .line 6
    sget-object v1, Lis6;->P:Lks6;

    .line 7
    .line 8
    invoke-interface {p1, v1, v0}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lq74;->q1:Lfe5;

    .line 12
    .line 13
    iget-object v1, p0, Lq74;->s1:Lvl6;

    .line 14
    .line 15
    const-string v2, "scrollAxisRange"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    sget-object v4, Lfe5;->X:Lfe5;

    .line 19
    .line 20
    if-ne v0, v4, :cond_1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget-object v0, Lis6;->w:Lks6;

    .line 25
    .line 26
    sget-object v2, Ljs6;->a:[Lj04;

    .line 27
    .line 28
    const/16 v4, 0xd

    .line 29
    .line 30
    aget-object v4, v2, v4

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0, v1}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v2}, Lut3;->J0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v3

    .line 43
    :cond_1
    if-eqz v1, :cond_3

    .line 44
    .line 45
    sget-object v0, Lis6;->v:Lks6;

    .line 46
    .line 47
    sget-object v2, Ljs6;->a:[Lj04;

    .line 48
    .line 49
    const/16 v4, 0xc

    .line 50
    .line 51
    aget-object v4, v2, v4

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0, v1}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v0, p0, Lq74;->u1:Lo74;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    sget-object v1, Lxr6;->f:Lks6;

    .line 64
    .line 65
    new-instance v4, Lz3;

    .line 66
    .line 67
    invoke-direct {v4, v3, v0}, Lz3;-><init>(Ljava/lang/String;Lc13;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v1, v4}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    new-instance v0, Lp74;

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    invoke-direct {v0, p0, v1}, Lp74;-><init>(Lq74;I)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lxr6;->C:Lks6;

    .line 80
    .line 81
    new-instance v4, Lz3;

    .line 82
    .line 83
    new-instance v5, Lht5;

    .line 84
    .line 85
    const/16 v6, 0x13

    .line 86
    .line 87
    invoke-direct {v5, v6, v0}, Lht5;-><init>(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v4, v3, v5}, Lz3;-><init>(Ljava/lang/String;Lc13;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v1, v4}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lq74;->p1:Lj74;

    .line 97
    .line 98
    invoke-interface {p0}, Lj74;->f()Lhz0;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    sget-object v0, Lis6;->f:Lks6;

    .line 103
    .line 104
    const/16 v1, 0x18

    .line 105
    .line 106
    aget-object v1, v2, v1

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v0, p0}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    invoke-static {v2}, Lut3;->J0(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v3
.end method

.method public final G0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final R0()V
    .locals 4

    .line 1
    new-instance v0, Lvl6;

    .line 2
    .line 3
    new-instance v1, Lp74;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lp74;-><init>(Lq74;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lp74;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, p0, v3}, Lp74;-><init>(Lq74;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lvl6;-><init>(Ll03;Ll03;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lq74;->s1:Lvl6;

    .line 19
    .line 20
    iget-boolean v0, p0, Lq74;->r1:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lo74;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, Lo74;-><init>(Lq74;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    iput-object v0, p0, Lq74;->u1:Lo74;

    .line 33
    .line 34
    return-void
.end method
