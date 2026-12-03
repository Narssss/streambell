.class public final Lns;
.super Ldi5;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lm96;


# static fields
.field public static final u1:Lrh;


# instance fields
.field public final f1:Lpj5;

.field public g1:F

.field public h1:Lsz0;

.field public i1:Z

.field public j1:Lex3;

.field public k1:J

.field public l1:Lmd1;

.field public m1:Ln03;

.field public n1:Ln03;

.field public o1:Lab1;

.field public p1:Lqs;

.field public q1:Lhs;

.field public final r1:Lxb7;

.field public final s1:Lxb7;

.field public final t1:Ll66;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrh;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrh;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lns;->u1:Lrh;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lhs;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ldi5;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lns;->f1:Lpj5;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lns;->g1:F

    .line 14
    .line 15
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v0, p0, Lns;->k1:J

    .line 21
    .line 22
    sget-object v0, Lns;->u1:Lrh;

    .line 23
    .line 24
    iput-object v0, p0, Lns;->m1:Ln03;

    .line 25
    .line 26
    sget-object v0, Lza1;->b:Loq;

    .line 27
    .line 28
    iput-object v0, p0, Lns;->o1:Lab1;

    .line 29
    .line 30
    iput-object p1, p0, Lns;->q1:Lhs;

    .line 31
    .line 32
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lns;->r1:Lxb7;

    .line 37
    .line 38
    sget-object p1, Lis;->a:Lis;

    .line 39
    .line 40
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lns;->s1:Lxb7;

    .line 45
    .line 46
    invoke-static {p1}, Llg9;->h(Lxb7;)Ll66;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lns;->t1:Ll66;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lns;->j1:Lex3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lex3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lns;->j1:Lex3;

    .line 10
    .line 11
    invoke-virtual {p0}, Lns;->j()Ldi5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v2, v0, Lm96;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lm96;

    .line 21
    .line 22
    :cond_1
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Lm96;->a()V

    .line 25
    .line 26
    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lns;->i1:Z

    .line 29
    .line 30
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lns;->j1:Lex3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lex3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lns;->j1:Lex3;

    .line 10
    .line 11
    invoke-virtual {p0}, Lns;->j()Ldi5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v2, v0, Lm96;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lm96;

    .line 21
    .line 22
    :cond_1
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Lm96;->b()V

    .line 25
    .line 26
    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lns;->i1:Z

    .line 29
    .line 30
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const-string v0, "AsyncImagePainter.onRemembered"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lns;->j()Ldi5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lm96;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lm96;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lm96;->c()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lns;->k()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lns;->i1:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public final d(F)Z
    .locals 0

    .line 1
    iput p1, p0, Lns;->g1:F

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final e(Lsz0;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lns;->h1:Lsz0;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final h()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lns;->j()Ldi5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ldi5;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    return-wide v0
.end method

.method public final i(Lq42;)V
    .locals 9

    .line 1
    invoke-interface {p1}, Lq42;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lns;->k1:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lxy6;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iput-wide v0, p0, Lns;->k1:J

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lns;->j()Ldi5;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lq42;->e()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    iget v7, p0, Lns;->g1:F

    .line 26
    .line 27
    iget-object v8, p0, Lns;->h1:Lsz0;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    invoke-virtual/range {v3 .. v8}, Ldi5;->g(Lq42;JFLsz0;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final j()Ldi5;
    .locals 0

    .line 1
    iget-object p0, p0, Lns;->f1:Lpj5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldi5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lns;->q1:Lhs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lns;->l1:Lmd1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    new-instance v3, Lc1;

    .line 12
    .line 13
    const/4 v4, 0x7

    .line 14
    invoke-direct {v3, p0, v0, v2, v4}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lmd1;->x()Lcd1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v4, Lu98;->b:I

    .line 22
    .line 23
    sget-object v4, Lge3;->x1:Lge3;

    .line 24
    .line 25
    invoke-interface {v0, v4}, Lcd1;->get(Lbd1;)Lad1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v4, v0, Led1;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    check-cast v0, Led1;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, v2

    .line 37
    :goto_0
    sget-object v4, Lpd1;->d1:Lpd1;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    sget-object v5, Lyy1;->b:Lw48;

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    new-instance v5, Lzt1;

    .line 51
    .line 52
    invoke-interface {v1}, Lmd1;->x()Lcd1;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v5, v1}, Lzt1;-><init>(Lcd1;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v5}, Lq91;->a(Lcd1;)Llb1;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v5, Lau1;

    .line 64
    .line 65
    invoke-direct {v5, v0}, Lau1;-><init>(Led1;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v5, v4, v3}, Ldn4;->v0(Lmd1;Lcd1;Lpd1;Lb13;)Lgb7;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    :goto_1
    sget-object v0, Lyy1;->b:Lw48;

    .line 74
    .line 75
    invoke-static {v1, v0, v4, v3}, Ldn4;->v0(Lmd1;Lcd1;Lpd1;Lb13;)Lgb7;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_2
    iget-object v1, p0, Lns;->j1:Lex3;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-interface {v1, v2}, Lex3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iput-object v0, p0, Lns;->j1:Lex3;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    const-string p0, "scope"

    .line 90
    .line 91
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v2
.end method

.method public final l(Lhs;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lns;->q1:Lhs;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, Lns;->q1:Lhs;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lns;->j1:Lex3;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lex3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object v0, p0, Lns;->j1:Lex3;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-boolean v1, p0, Lns;->i1:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lns;->k()V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Lns;->r1:Lxb7;

    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method public final m(Lfm3;Z)Lfm3;
    .locals 2

    .line 1
    invoke-static {p1}, Lfm3;->a(Lfm3;)Lcm3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lfq3;

    .line 6
    .line 7
    invoke-direct {v1, p1, p0}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lcm3;->d:Ldn7;

    .line 11
    .line 12
    iget-object p1, p1, Lfm3;->u:Lem3;

    .line 13
    .line 14
    iget-object v1, p1, Lem3;->d:Lbz6;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lbz6;->a:Li76;

    .line 19
    .line 20
    iput-object v1, v0, Lcm3;->l:Lbz6;

    .line 21
    .line 22
    :cond_0
    iget-object v1, p1, Lem3;->e:Lsj6;

    .line 23
    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    iget-object p0, p0, Lns;->o1:Lab1;

    .line 27
    .line 28
    sget v1, Lu98;->b:I

    .line 29
    .line 30
    sget-object v1, Lza1;->b:Loq;

    .line 31
    .line 32
    invoke-static {p0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    sget-object v1, Lza1;->c:Lxw;

    .line 39
    .line 40
    invoke-static {p0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object p0, Lsj6;->X:Lsj6;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    sget-object p0, Lsj6;->Y:Lsj6;

    .line 51
    .line 52
    :goto_1
    iput-object p0, v0, Lcm3;->m:Lsj6;

    .line 53
    .line 54
    :cond_3
    iget-object p0, p1, Lem3;->f:Lyt5;

    .line 55
    .line 56
    if-nez p0, :cond_4

    .line 57
    .line 58
    sget-object p0, Lyt5;->Y:Lyt5;

    .line 59
    .line 60
    iput-object p0, v0, Lcm3;->n:Lyt5;

    .line 61
    .line 62
    :cond_4
    if-eqz p2, :cond_5

    .line 63
    .line 64
    sget-object p0, Lce2;->X:Lce2;

    .line 65
    .line 66
    iput-object p0, v0, Lcm3;->h:Lcd1;

    .line 67
    .line 68
    iput-object p0, v0, Lcm3;->i:Lcd1;

    .line 69
    .line 70
    iput-object p0, v0, Lcm3;->j:Lcd1;

    .line 71
    .line 72
    :cond_5
    invoke-virtual {v0}, Lcm3;->a()Lfm3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final n(Lms;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lns;->s1:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lms;

    .line 8
    .line 9
    iget-object v2, p0, Lns;->m1:Ln03;

    .line 10
    .line 11
    invoke-interface {v2, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lms;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lxb7;->l(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v5, p0, Lns;->o1:Lab1;

    .line 21
    .line 22
    instance-of v0, p1, Lls;

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lls;

    .line 29
    .line 30
    iget-object v0, v0, Lls;->b:Lei7;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    instance-of v0, p1, Ljs;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    check-cast v0, Ljs;

    .line 39
    .line 40
    iget-object v0, v0, Ljs;->b:Llg2;

    .line 41
    .line 42
    :goto_0
    invoke-interface {v0}, Ljm3;->d()Lfm3;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lim3;->a:Lyk2;

    .line 47
    .line 48
    invoke-static {v2, v3}, Lxt0;->P(Lfm3;Lyk2;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ll85;

    .line 53
    .line 54
    sget-object v3, Lws8;->b:Los;

    .line 55
    .line 56
    invoke-virtual {v2, v3, v0}, Ll85;->a(Lq08;Ljm3;)Lk08;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    instance-of v2, v2, Ldh1;

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-interface {v1}, Lms;->a()Ldi5;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    instance-of v3, v1, Lks;

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    move-object v3, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v3, v10

    .line 75
    :goto_1
    invoke-interface {p1}, Lms;->a()Ldi5;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sget-object v2, Lj62;->Y:Loq;

    .line 80
    .line 81
    sget-object v2, Lo62;->d1:Lo62;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static {v6, v2}, Lm35;->s0(ILo62;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    instance-of v2, v0, Lei7;

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    move-object v2, v0

    .line 93
    check-cast v2, Lei7;

    .line 94
    .line 95
    iget-boolean v2, v2, Lei7;->g:Z

    .line 96
    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    :cond_2
    const/4 v6, 0x1

    .line 100
    :cond_3
    invoke-interface {v0}, Ljm3;->d()Lfm3;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v2, Lws8;->z:Lyk2;

    .line 105
    .line 106
    invoke-static {v0, v2}, Lxt0;->P(Lfm3;Lyk2;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    new-instance v2, Lch1;

    .line 117
    .line 118
    move-wide v11, v7

    .line 119
    move v8, v6

    .line 120
    move-wide v6, v11

    .line 121
    invoke-direct/range {v2 .. v9}, Lch1;-><init>(Ldi5;Ldi5;Lab1;JZZ)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move-object v2, v10

    .line 126
    :goto_2
    if-eqz v2, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    invoke-interface {p1}, Lms;->a()Ldi5;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :goto_3
    iget-object v0, p0, Lns;->f1:Lpj5;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1}, Lms;->a()Ldi5;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {p1}, Lms;->a()Ldi5;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eq v0, v2, :cond_9

    .line 147
    .line 148
    invoke-interface {v1}, Lms;->a()Ldi5;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    instance-of v1, v0, Lm96;

    .line 153
    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    check-cast v0, Lm96;

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_6
    move-object v0, v10

    .line 160
    :goto_4
    if-eqz v0, :cond_7

    .line 161
    .line 162
    invoke-interface {v0}, Lm96;->b()V

    .line 163
    .line 164
    .line 165
    :cond_7
    invoke-interface {p1}, Lms;->a()Ldi5;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    instance-of v1, v0, Lm96;

    .line 170
    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    move-object v10, v0

    .line 174
    check-cast v10, Lm96;

    .line 175
    .line 176
    :cond_8
    if-eqz v10, :cond_9

    .line 177
    .line 178
    invoke-interface {v10}, Lm96;->c()V

    .line 179
    .line 180
    .line 181
    :cond_9
    iget-object p0, p0, Lns;->n1:Ln03;

    .line 182
    .line 183
    if-eqz p0, :cond_a

    .line 184
    .line 185
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_a
    return-void
.end method
