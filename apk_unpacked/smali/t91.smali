.class public abstract Lt91;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lep5;

.field public final b:Ltg2;

.field public final c:Llb1;

.field public final d:Lxb7;

.field public final e:Ll66;

.field public final f:Lxb7;

.field public final g:Ll66;

.field public h:Lgb7;

.field public volatile i:Z

.field public volatile j:J


# direct methods
.method public constructor <init>(Lep5;Ltg2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt91;->a:Lep5;

    .line 8
    .line 9
    iput-object p2, p0, Lt91;->b:Ltg2;

    .line 10
    .line 11
    invoke-static {}, Lv04;->a()Lmi7;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lyy1;->a:Lmr1;

    .line 16
    .line 17
    sget-object p2, Lmq1;->Y:Lmq1;

    .line 18
    .line 19
    invoke-static {p1, p2}, Lkv;->N(Lad1;Lcd1;)Lcd1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lq91;->a(Lcd1;)Llb1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lt91;->c:Llb1;

    .line 28
    .line 29
    new-instance p1, Ly71;

    .line 30
    .line 31
    const/4 p2, 0x7

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p1, v0, v0, v0, p2}, Ly71;-><init>(Lx71;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lt91;->d:Lxb7;

    .line 41
    .line 42
    invoke-static {p1}, Llg9;->h(Lxb7;)Ll66;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lt91;->e:Ll66;

    .line 47
    .line 48
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lt91;->f:Lxb7;

    .line 53
    .line 54
    invoke-static {p1}, Llg9;->h(Lxb7;)Ll66;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lt91;->g:Ll66;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lt91;->d:Lxb7;

    .line 12
    .line 13
    new-instance p1, Ly71;

    .line 14
    .line 15
    sget-object v0, Lx71;->X:Lx71;

    .line 16
    .line 17
    const-string v2, "Isi dulu akun / channel-nya"

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-direct {p1, v0, v1, v2, v3}, Ly71;-><init>(Lx71;Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lt91;->i:Z

    .line 29
    .line 30
    iget-object v0, p0, Lt91;->h:Lgb7;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lt91;->d()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iput-wide v2, p0, Lt91;->j:J

    .line 42
    .line 43
    iget-object v0, p0, Lt91;->c:Llb1;

    .line 44
    .line 45
    new-instance v2, Ld1;

    .line 46
    .line 47
    invoke-direct {v2, p0, p1, v1}, Ld1;-><init>(Lt91;Ljava/lang/String;Lnb1;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    invoke-static {v0, v1, v1, v2, p1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lt91;->h:Lgb7;

    .line 56
    .line 57
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lt91;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Lt91;->h:Lgb7;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object v1, p0, Lt91;->h:Lgb7;

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Lt91;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :catchall_0
    iget-object v0, p0, Lt91;->b:Ltg2;

    .line 18
    .line 19
    iget-object v2, p0, Lt91;->a:Lep5;

    .line 20
    .line 21
    iget-object v2, v2, Lep5;->X:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, v0, Ltg2;->e:Lxb7;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    move-object v4, v3

    .line 30
    check-cast v4, Lch4;

    .line 31
    .line 32
    iget-object v5, v4, Lch4;->a:Ljava/util/Map;

    .line 33
    .line 34
    invoke-static {v2, v5}, Lqo4;->W(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v6, v4, Lch4;->c:Ljava/util/Map;

    .line 39
    .line 40
    invoke-static {v2, v6}, Lqo4;->W(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/4 v7, 0x2

    .line 45
    invoke-static {v4, v5, v6, v7}, Lch4;->a(Lch4;Ljava/util/Map;Ljava/util/Map;I)Lch4;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v0, v3, v4}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lt91;->f:Lxb7;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lxb7;->l(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lt91;->d:Lxb7;

    .line 61
    .line 62
    new-instance v0, Ly71;

    .line 63
    .line 64
    sget-object v2, Lx71;->X:Lx71;

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    invoke-direct {v0, v2, v1, v1, v3}, Ly71;-><init>(Lx71;Ljava/lang/String;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public c()J
    .locals 2

    .line 1
    const-wide/32 v0, 0xea60

    .line 2
    .line 3
    .line 4
    return-wide v0
.end method

.method public d()J
    .locals 2

    .line 1
    const-wide/16 v0, 0xbb8

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e(Ljava/lang/String;Llf4;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lt91;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lt91;->j:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lt91;->f:Lxb7;

    .line 11
    .line 12
    invoke-virtual {v1, v0, p2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lt91;->d:Lxb7;

    .line 16
    .line 17
    new-instance p2, Ly71;

    .line 18
    .line 19
    sget-object v1, Lx71;->Z:Lx71;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-direct {p2, v1, p1, v0, v2}, Ly71;-><init>(Lx71;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, p2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(JLjava/lang/Exception;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public abstract h(Ljava/lang/String;Lpb1;)Ljava/lang/Object;
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lt91;->d:Lxb7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly71;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v2, p1, v2, v1}, Ly71;->a(Ly71;Lx71;Ljava/lang/String;Ljava/lang/String;I)Ly71;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, v2, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
