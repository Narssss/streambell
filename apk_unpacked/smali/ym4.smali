.class public final Lym4;
.super Lqy4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lr63;
.implements Lp42;
.implements Lbs6;
.implements Lba5;


# instance fields
.field public final A1:Lpj5;

.field public B1:Lsv1;

.field public C1:J

.field public D1:Lyr3;

.field public E1:Lad0;

.field public o1:Lh32;

.field public p1:Lkq7;

.field public q1:F

.field public r1:Z

.field public s1:J

.field public t1:F

.field public u1:F

.field public v1:Z

.field public w1:Lkp5;

.field public x1:Landroid/view/View;

.field public y1:Liv1;

.field public z1:Ljp5;


# direct methods
.method public constructor <init>(Lh32;Lkq7;Lkp5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqy4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lym4;->o1:Lh32;

    .line 5
    .line 6
    iput-object p2, p0, Lym4;->p1:Lkq7;

    .line 7
    .line 8
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 9
    .line 10
    iput p1, p0, Lym4;->q1:F

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p0, Lym4;->r1:Z

    .line 14
    .line 15
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v0, p0, Lym4;->s1:J

    .line 21
    .line 22
    iput p1, p0, Lym4;->t1:F

    .line 23
    .line 24
    iput p1, p0, Lym4;->u1:F

    .line 25
    .line 26
    iput-boolean p2, p0, Lym4;->v1:Z

    .line 27
    .line 28
    iput-object p3, p0, Lym4;->w1:Lkp5;

    .line 29
    .line 30
    sget-object p1, Le45;->e1:Le45;

    .line 31
    .line 32
    new-instance p2, Lpj5;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-direct {p2, p3, p1}, Lpj5;-><init>(Ljava/lang/Object;Lk17;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lym4;->A1:Lpj5;

    .line 39
    .line 40
    iput-wide v0, p0, Lym4;->C1:J

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final B0(Lls6;)V
    .locals 3

    .line 1
    sget-object v0, Lzm4;->a:Lks6;

    .line 2
    .line 3
    new-instance v1, Lxm4;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lxm4;-><init>(Lym4;I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final J0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lym4;->i0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v2, v2, v0}, Lcr3;->i(ILuc0;Ln03;I)Lad0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lym4;->E1:Lad0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lqy4;->F0()Lmd1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lz17;

    .line 18
    .line 19
    const/16 v3, 0x17

    .line 20
    .line 21
    invoke-direct {v1, p0, v2, v3}, Lz17;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    sget-object v3, Lpd1;->d1:Lpd1;

    .line 26
    .line 27
    invoke-static {v0, v2, v3, v1, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final K0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lym4;->z1:Ljp5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Llp5;

    .line 6
    .line 7
    invoke-virtual {v0}, Llp5;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lym4;->z1:Ljp5;

    .line 12
    .line 13
    return-void
.end method

.method public final R0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lym4;->B1:Lsv1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lxm4;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, v1}, Lxm4;-><init>(Lym4;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ll17;->b(Ll03;)Lsv1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lym4;->B1:Lsv1;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lsv1;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lha5;

    .line 22
    .line 23
    iget-wide v0, p0, Lha5;->a:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public final S0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lym4;->z1:Ljp5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Llp5;

    .line 6
    .line 7
    invoke-virtual {v0}, Llp5;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lym4;->x1:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lvn1;->t(Llu1;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    move-object v2, v0

    .line 19
    iput-object v2, p0, Lym4;->x1:Landroid/view/View;

    .line 20
    .line 21
    iget-object v0, p0, Lym4;->y1:Liv1;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Lyl1;->o0(Llu1;)Ln44;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Ln44;->y1:Liv1;

    .line 30
    .line 31
    :cond_2
    move-object v9, v0

    .line 32
    iput-object v9, p0, Lym4;->y1:Liv1;

    .line 33
    .line 34
    iget-object v1, p0, Lym4;->w1:Lkp5;

    .line 35
    .line 36
    iget-boolean v3, p0, Lym4;->r1:Z

    .line 37
    .line 38
    iget-wide v4, p0, Lym4;->s1:J

    .line 39
    .line 40
    iget v6, p0, Lym4;->t1:F

    .line 41
    .line 42
    iget v7, p0, Lym4;->u1:F

    .line 43
    .line 44
    iget-boolean v8, p0, Lym4;->v1:Z

    .line 45
    .line 46
    iget v10, p0, Lym4;->q1:F

    .line 47
    .line 48
    invoke-interface/range {v1 .. v10}, Lkp5;->b(Landroid/view/View;ZJFFZLiv1;F)Ljp5;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lym4;->z1:Ljp5;

    .line 53
    .line 54
    invoke-virtual {p0}, Lym4;->U0()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final T0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lym4;->y1:Liv1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lyl1;->o0(Llu1;)Ln44;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Ln44;->y1:Liv1;

    .line 10
    .line 11
    iput-object v0, p0, Lym4;->y1:Liv1;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lym4;->o1:Lh32;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lh32;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lha5;

    .line 20
    .line 21
    iget-wide v0, v0, Lha5;->a:J

    .line 22
    .line 23
    const-wide v2, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long v4, v0, v2

    .line 29
    .line 30
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v4, v4, v9

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lym4;->R0()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    and-long/2addr v2, v4

    .line 44
    cmp-long v2, v2, v9

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lym4;->R0()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3, v0, v1}, Lha5;->f(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lym4;->C1:J

    .line 57
    .line 58
    iget-object v0, p0, Lym4;->z1:Ljp5;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lym4;->S0()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v6, p0, Lym4;->z1:Ljp5;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    iget-wide v7, p0, Lym4;->C1:J

    .line 70
    .line 71
    iget v11, p0, Lym4;->q1:F

    .line 72
    .line 73
    invoke-interface/range {v6 .. v11}, Ljp5;->a(JJF)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Lym4;->U0()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iput-wide v9, p0, Lym4;->C1:J

    .line 81
    .line 82
    iget-object p0, p0, Lym4;->z1:Ljp5;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    check-cast p0, Llp5;

    .line 87
    .line 88
    invoke-virtual {p0}, Llp5;->b()V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method public final U0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lym4;->z1:Ljp5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lym4;->y1:Liv1;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    check-cast v0, Llp5;

    .line 12
    .line 13
    invoke-virtual {v0}, Llp5;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, p0, Lym4;->D1:Lyr3;

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-wide v4, v4, Lyr3;->a:J

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    :goto_1
    iget-object v2, p0, Lym4;->p1:Lkq7;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Llp5;->c()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Leg9;->X(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-interface {v1, v3, v4}, Liv1;->q(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    new-instance v1, Lp22;

    .line 45
    .line 46
    invoke-direct {v1, v3, v4}, Lp22;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lkq7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {v0}, Llp5;->c()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    new-instance v2, Lyr3;

    .line 57
    .line 58
    invoke-direct {v2, v0, v1}, Lyr3;-><init>(J)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lym4;->D1:Lyr3;

    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method public final b0(Ls75;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lym4;->A1:Lpj5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i0()V
    .locals 2

    .line 1
    new-instance v0, Lxm4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lxm4;-><init>(Lym4;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Ll98;->B(Lqy4;Ll03;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m0(Lp44;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lp44;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lym4;->E1:Lad0;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lf58;->a:Lf58;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lts6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
