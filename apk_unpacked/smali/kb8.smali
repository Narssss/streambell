.class public final Lkb8;
.super Ldi5;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final f1:Lpj5;

.field public final g1:Lpj5;

.field public final h1:Lfb8;

.field public final i1:Lpj5;

.field public j1:F

.field public k1:Lsz0;


# direct methods
.method public constructor <init>(Lrb3;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ldi5;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxy6;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lxy6;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lkb8;->f1:Lpj5;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lkb8;->g1:Lpj5;

    .line 24
    .line 25
    new-instance v0, Lfb8;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lfb8;-><init>(Lrb3;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Let6;

    .line 31
    .line 32
    const/16 v1, 0x18

    .line 33
    .line 34
    invoke-direct {p1, v1, p0}, Let6;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lfb8;->f:Ll03;

    .line 38
    .line 39
    iput-object v0, p0, Lkb8;->h1:Lfb8;

    .line 40
    .line 41
    sget-object p1, Le45;->e1:Le45;

    .line 42
    .line 43
    new-instance v0, Lpj5;

    .line 44
    .line 45
    sget-object v1, Lf58;->a:Lf58;

    .line 46
    .line 47
    invoke-direct {v0, v1, p1}, Lpj5;-><init>(Ljava/lang/Object;Lk17;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lkb8;->i1:Lpj5;

    .line 51
    .line 52
    const/high16 p1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    iput p1, p0, Lkb8;->j1:F

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final d(F)Z
    .locals 0

    .line 1
    iput p1, p0, Lkb8;->j1:F

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final e(Lsz0;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lkb8;->k1:Lsz0;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object p0, p0, Lkb8;->f1:Lpj5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxy6;

    .line 8
    .line 9
    iget-wide v0, p0, Lxy6;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final i(Lq42;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lkb8;->k1:Lsz0;

    .line 2
    .line 3
    iget-object v1, p0, Lkb8;->h1:Lfb8;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lfb8;->g:Lpj5;

    .line 8
    .line 9
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lsz0;

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lkb8;->g1:Lpj5;

    .line 16
    .line 17
    invoke-virtual {v2}, Lpj5;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lq42;->getLayoutDirection()Lv34;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lv34;->Y:Lv34;

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Lq42;->t0()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-interface {p1}, Lq42;->g0()Lbp;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lbp;->C()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-virtual {v4}, Lbp;->v()Lqp0;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v7}, Lqp0;->e()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object v7, v4, Lbp;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, Ltb6;

    .line 59
    .line 60
    const/high16 v8, -0x40800000    # -1.0f

    .line 61
    .line 62
    const/high16 v9, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-virtual {v7, v8, v9, v2, v3}, Ltb6;->R(FFJ)V

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lkb8;->j1:F

    .line 68
    .line 69
    invoke-virtual {v1, p1, v2, v0}, Lfb8;->e(Lq42;FLsz0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v5, v6}, Lzc1;->w(Lbp;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    invoke-static {v4, v5, v6}, Lzc1;->w(Lbp;J)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_1
    iget v2, p0, Lkb8;->j1:F

    .line 82
    .line 83
    invoke-virtual {v1, p1, v2, v0}, Lfb8;->e(Lq42;FLsz0;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object p0, p0, Lkb8;->i1:Lpj5;

    .line 87
    .line 88
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-void
.end method
