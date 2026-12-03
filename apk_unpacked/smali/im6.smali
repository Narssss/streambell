.class public final Lim6;
.super Lmu1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lc71;
.implements Lba5;


# instance fields
.field public A1:Llf;

.field public B1:Lkf;

.field public C1:Z

.field public q1:Lsm6;

.field public r1:Lfe5;

.field public s1:Z

.field public t1:Lbr2;

.field public u1:Lt15;

.field public v1:Lkb0;

.field public w1:Z

.field public x1:Lkf;

.field public y1:Lrm6;

.field public z1:Llu1;


# virtual methods
.method public final G0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J0()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lim6;->V0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lim6;->C1:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lim6;->U0()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lim6;->y1:Lrm6;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Lrm6;

    .line 15
    .line 16
    iget-object v7, p0, Lim6;->q1:Lsm6;

    .line 17
    .line 18
    iget-boolean v0, p0, Lim6;->w1:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lim6;->B1:Lkf;

    .line 23
    .line 24
    :goto_0
    move-object v2, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Lim6;->x1:Lkf;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v4, p0, Lim6;->t1:Lbr2;

    .line 30
    .line 31
    iget-object v6, p0, Lim6;->r1:Lfe5;

    .line 32
    .line 33
    iget-boolean v8, p0, Lim6;->s1:Z

    .line 34
    .line 35
    iget-boolean v9, p0, Lim6;->C1:Z

    .line 36
    .line 37
    iget-object v5, p0, Lim6;->u1:Lt15;

    .line 38
    .line 39
    iget-object v3, p0, Lim6;->v1:Lkb0;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v9}, Lrm6;-><init>(Lkf;Lkb0;Lbr2;Lt15;Lfe5;Lsm6;ZZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lmu1;->R0(Llu1;)Llu1;

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lim6;->y1:Lrm6;

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final K0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lim6;->z1:Llu1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmu1;->S0(Llu1;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final R()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lim6;->V0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lim6;->C1:Z

    .line 6
    .line 7
    if-eq v1, v0, :cond_1

    .line 8
    .line 9
    iput-boolean v0, p0, Lim6;->C1:Z

    .line 10
    .line 11
    iget-object v8, p0, Lim6;->q1:Lsm6;

    .line 12
    .line 13
    iget-object v7, p0, Lim6;->r1:Lfe5;

    .line 14
    .line 15
    iget-boolean v9, p0, Lim6;->w1:Z

    .line 16
    .line 17
    if-eqz v9, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lim6;->B1:Lkf;

    .line 20
    .line 21
    :goto_0
    move-object v3, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lim6;->x1:Lkf;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget-boolean v10, p0, Lim6;->s1:Z

    .line 27
    .line 28
    iget-object v5, p0, Lim6;->t1:Lbr2;

    .line 29
    .line 30
    iget-object v6, p0, Lim6;->u1:Lt15;

    .line 31
    .line 32
    iget-object v4, p0, Lim6;->v1:Lkb0;

    .line 33
    .line 34
    move-object v2, p0

    .line 35
    invoke-virtual/range {v2 .. v10}, Lim6;->W0(Lkf;Lkb0;Lbr2;Lt15;Lfe5;Lsm6;ZZ)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final U0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lim6;->z1:Llu1;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lim6;->w1:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lna4;

    .line 10
    .line 11
    const/16 v1, 0x1b

    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Lna4;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Ll98;->B(Lqy4;Ll03;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lim6;->w1:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lim6;->B1:Lkf;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lim6;->x1:Lkf;

    .line 27
    .line 28
    :goto_0
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, v0, Lkf;->i:Lmu1;

    .line 31
    .line 32
    iget-object v1, v0, Lqy4;->X:Lqy4;

    .line 33
    .line 34
    iget-boolean v1, v1, Lqy4;->n1:Z

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lmu1;->R0(Llu1;)Llu1;

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lim6;->z1:Llu1;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    move-object v1, v0

    .line 45
    check-cast v1, Lqy4;

    .line 46
    .line 47
    iget-object v1, v1, Lqy4;->X:Lqy4;

    .line 48
    .line 49
    iget-boolean v1, v1, Lqy4;->n1:Z

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lmu1;->R0(Llu1;)Llu1;

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public final V0()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqy4;->n1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lyl1;->o0(Llu1;)Ln44;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Ln44;->z1:Lv34;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lv34;->X:Lv34;

    .line 13
    .line 14
    :goto_0
    iget-object p0, p0, Lim6;->r1:Lfe5;

    .line 15
    .line 16
    sget-object v1, Lv34;->Y:Lv34;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    sget-object v0, Lfe5;->X:Lfe5;

    .line 21
    .line 22
    if-eq p0, v0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final W0(Lkf;Lkb0;Lbr2;Lt15;Lfe5;Lsm6;ZZ)V
    .locals 9

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    iput-object p6, p0, Lim6;->q1:Lsm6;

    .line 4
    .line 5
    iput-object p5, p0, Lim6;->r1:Lfe5;

    .line 6
    .line 7
    iget-boolean v1, p0, Lim6;->w1:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    iput-boolean v0, p0, Lim6;->w1:Z

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v3

    .line 18
    :goto_0
    iget-object v4, p0, Lim6;->x1:Lkf;

    .line 19
    .line 20
    invoke-static {v4, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    iput-object p1, p0, Lim6;->x1:Lkf;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v3

    .line 30
    :goto_1
    if-nez v1, :cond_3

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    :goto_2
    move/from16 v7, p8

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_3
    :goto_3
    iget-object p1, p0, Lim6;->z1:Llu1;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lmu1;->S0(Llu1;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lim6;->z1:Llu1;

    .line 49
    .line 50
    invoke-virtual {p0}, Lim6;->U0()V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_4
    iput-boolean v7, p0, Lim6;->s1:Z

    .line 55
    .line 56
    iput-object p3, p0, Lim6;->t1:Lbr2;

    .line 57
    .line 58
    iput-object p4, p0, Lim6;->u1:Lt15;

    .line 59
    .line 60
    iput-object p2, p0, Lim6;->v1:Lkb0;

    .line 61
    .line 62
    invoke-virtual {p0}, Lim6;->V0()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    iput-boolean v8, p0, Lim6;->C1:Z

    .line 67
    .line 68
    iget-object v0, p0, Lim6;->y1:Lrm6;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    iget-boolean p1, p0, Lim6;->w1:Z

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    iget-object p0, p0, Lim6;->B1:Lkf;

    .line 77
    .line 78
    :goto_5
    move-object v1, p0

    .line 79
    move-object v2, p2

    .line 80
    move-object v3, p3

    .line 81
    move-object v4, p4

    .line 82
    move-object v5, p5

    .line 83
    move-object v6, p6

    .line 84
    goto :goto_6

    .line 85
    :cond_5
    iget-object p0, p0, Lim6;->x1:Lkf;

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :goto_6
    invoke-virtual/range {v0 .. v8}, Lrm6;->m1(Lkf;Lkb0;Lbr2;Lt15;Lfe5;Lsm6;ZZ)V

    .line 89
    .line 90
    .line 91
    :cond_6
    return-void
.end method

.method public final i0()V
    .locals 11

    .line 1
    sget-object v0, Lcg5;->a:Lj71;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo20;->r(Lc71;Lw06;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llf;

    .line 8
    .line 9
    iget-object v1, p0, Lim6;->A1:Llf;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iput-object v0, p0, Lim6;->A1:Llf;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lim6;->B1:Lkf;

    .line 21
    .line 22
    iget-object v1, p0, Lim6;->z1:Llu1;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lmu1;->S0(Llu1;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v0, p0, Lim6;->z1:Llu1;

    .line 30
    .line 31
    invoke-virtual {p0}, Lim6;->U0()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lim6;->y1:Lrm6;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v8, p0, Lim6;->q1:Lsm6;

    .line 39
    .line 40
    iget-object v7, p0, Lim6;->r1:Lfe5;

    .line 41
    .line 42
    iget-boolean v0, p0, Lim6;->w1:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lim6;->B1:Lkf;

    .line 47
    .line 48
    :goto_0
    move-object v3, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v0, p0, Lim6;->x1:Lkf;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-boolean v9, p0, Lim6;->s1:Z

    .line 54
    .line 55
    iget-boolean v10, p0, Lim6;->C1:Z

    .line 56
    .line 57
    iget-object v5, p0, Lim6;->t1:Lbr2;

    .line 58
    .line 59
    iget-object v6, p0, Lim6;->u1:Lt15;

    .line 60
    .line 61
    iget-object v4, p0, Lim6;->v1:Lkb0;

    .line 62
    .line 63
    invoke-virtual/range {v2 .. v10}, Lrm6;->m1(Lkf;Lkb0;Lbr2;Lt15;Lfe5;Lsm6;ZZ)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method
