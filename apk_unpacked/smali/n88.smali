.class public final Ln88;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lg88;


# static fields
.field public static final l:Ln21;

.field public static final m:Ln21;


# instance fields
.field public final a:Lb16;

.field public final b:Lb16;

.field public final c:La98;

.field public final d:Lb16;

.field public final e:Lg98;

.field public final f:Lep0;

.field public volatile g:Z

.field public final h:Lok7;

.field public final i:Lok7;

.field public final j:Lok7;

.field public final k:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnc6;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lnc6;-><init>(ILxf;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lbx8;->e(Ljava/lang/Object;)Ln21;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ln88;->l:Ln21;

    .line 13
    .line 14
    new-instance v0, Ln21;

    .line 15
    .line 16
    invoke-direct {v0}, Ln21;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Ln88;->m:Ln21;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lb16;Lb16;La98;Lb16;Lg98;Lep0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ln88;->a:Lb16;

    .line 20
    .line 21
    iput-object p2, p0, Ln88;->b:Lb16;

    .line 22
    .line 23
    iput-object p3, p0, Ln88;->c:La98;

    .line 24
    .line 25
    iput-object p4, p0, Ln88;->d:Lb16;

    .line 26
    .line 27
    iput-object p5, p0, Ln88;->e:Lg98;

    .line 28
    .line 29
    iput-object p6, p0, Ln88;->f:Lep0;

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    const-string p2, "CXCP"

    .line 33
    .line 34
    invoke-static {p1, p2}, Lxw3;->S(ILjava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string p3, "Configured "

    .line 43
    .line 44
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :cond_0
    new-instance p1, Lh88;

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-direct {p1, p0, p2}, Lh88;-><init>(Ln88;I)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lok7;

    .line 64
    .line 65
    invoke-direct {p2, p1}, Lok7;-><init>(Ll03;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Ln88;->h:Lok7;

    .line 69
    .line 70
    new-instance p1, Lh88;

    .line 71
    .line 72
    const/4 p2, 0x1

    .line 73
    invoke-direct {p1, p0, p2}, Lh88;-><init>(Ln88;I)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lok7;

    .line 77
    .line 78
    invoke-direct {p2, p1}, Lok7;-><init>(Ll03;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Ln88;->i:Lok7;

    .line 82
    .line 83
    new-instance p1, Lh88;

    .line 84
    .line 85
    const/4 p2, 0x2

    .line 86
    invoke-direct {p1, p0, p2}, Lh88;-><init>(Ln88;I)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Lok7;

    .line 90
    .line 91
    invoke-direct {p2, p1}, Lok7;-><init>(Ll03;)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Ln88;->j:Lok7;

    .line 95
    .line 96
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Ln88;->k:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    return-void
.end method

.method public static j(Ljava/util/LinkedHashMap;)Lj88;
    .locals 5

    .line 1
    new-instance v0, Lj88;

    .line 2
    .line 3
    new-instance v1, Lhb6;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lhb6;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v3, v3, v1, v2}, Lj88;-><init>(Loi0;Ljava/util/LinkedHashMap;Lhb6;I)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lf88;->e1:Leg2;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v2, Lz1;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, v3, v1}, Lz1;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lz1;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Lz1;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lf88;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lj88;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v3, v1, Lj88;->a:Loi0;

    .line 46
    .line 47
    iget-object v3, v3, Loi0;->X:Lf25;

    .line 48
    .line 49
    iget-object v4, v0, Lj88;->a:Loi0;

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Loi0;->b(Lu71;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Lj88;->b:Ljava/util/Map;

    .line 55
    .line 56
    iget-object v4, v1, Lj88;->b:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v1, Lj88;->c:Ljava/util/Set;

    .line 62
    .line 63
    check-cast v3, Ljava/util/Collection;

    .line 64
    .line 65
    iget-object v4, v0, Lj88;->c:Ljava/util/Set;

    .line 66
    .line 67
    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    iget-object v1, v1, Lj88;->d:Lhb6;

    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    iput-object v1, v0, Lj88;->d:Lhb6;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()Lxt1;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ln88;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lqe0;

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-direct {v0, p0, v1, v2}, Lqe0;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ln88;->k(Ln03;)Ln21;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    if-nez v1, :cond_1

    .line 17
    .line 18
    sget-object p0, Ln88;->l:Ln21;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v1
.end method

.method public final b(Ldk7;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ln88;->i:Lok7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lok7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf98;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lf98;->a(Lf98;Lpb1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final c(Lpi0;Ljava/util/Map;)Lxt1;
    .locals 7

    .line 1
    iget-boolean v0, p0, Ln88;->g:Z

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v1, Lbc;

    .line 7
    .line 8
    const/4 v6, 0x3

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    invoke-direct/range {v1 .. v6}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ln88;->k(Ln03;)Ln21;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    :cond_0
    if-nez v5, :cond_1

    .line 20
    .line 21
    sget-object p0, Ln88;->m:Ln21;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    return-object v5
.end method

.method public final close()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ln88;->g:Z

    .line 3
    .line 4
    const-string v0, "CXCP"

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-static {v1, v0}, Lxw3;->S(ILjava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "CXCP"

    .line 14
    .line 15
    const-string v1, "UseCaseCameraRequestControl: closed"

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Ln88;->j:Lok7;

    .line 21
    .line 22
    invoke-virtual {p0}, Lok7;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ls88;

    .line 27
    .line 28
    iget-object v0, p0, Ls88;->c:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-boolean v1, p0, Ls88;->g:Z

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, p0, Ls88;->g:Z

    .line 37
    .line 38
    iget-object v1, p0, Ls88;->d:Ln21;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 43
    .line 44
    const-string v3, "UseCaseCameraState closed"

    .line 45
    .line 46
    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ln21;->n0(Ljava/lang/Throwable;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 56
    iput-object v1, p0, Ls88;->d:Ln21;

    .line 57
    .line 58
    :cond_2
    :goto_1
    iget-object v1, p0, Ls88;->f:Ltq;

    .line 59
    .line 60
    invoke-virtual {v1}, Ltq;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    iget-object v1, p0, Ls88;->f:Ltq;

    .line 67
    .line 68
    invoke-virtual {v1}, Ltq;->removeFirst()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lp88;

    .line 73
    .line 74
    iget-object v1, v1, Lp88;->b:Lm21;

    .line 75
    .line 76
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 77
    .line 78
    const-string v3, "UseCaseCameraState closed"

    .line 79
    .line 80
    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v1, Ln21;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ln21;->n0(Ljava/lang/Throwable;)Z

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Ls88;->q:Lkt;

    .line 89
    .line 90
    invoke-virtual {v1}, Lkt;->a()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    monitor-exit v0

    .line 95
    return-void

    .line 96
    :goto_2
    monitor-exit v0

    .line 97
    throw p0
.end method

.method public final d(I)Lxt1;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ln88;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lk88;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1}, Lk88;-><init>(Ln88;ILnb1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ln88;->k(Ln03;)Ln21;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object p0, Ln88;->l:Ln21;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    return-object v1
.end method

.method public final e(Ljava/util/List;)Lxt1;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ln88;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lzb;

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-direct {v0, p0, p1, v1, v2}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ln88;->k(Ln03;)Ln21;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    if-nez v1, :cond_1

    .line 17
    .line 18
    sget-object p0, Ln88;->m:Ln21;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v1
.end method

.method public final f(Ljava/util/LinkedHashSet;Z)Lxt1;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ln88;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lm88;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p0, v1}, Lm88;-><init>(Ljava/util/LinkedHashSet;ZLn88;Lnb1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ln88;->k(Ln03;)Ln21;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object p0, Ln88;->m:Ln21;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    return-object v1
.end method

.method public final g(Ljava/util/Map;Lf88;Lt71;)Lxt1;
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Ln88;->g:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ln88;->m:Ln21;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Ln88;->e:Lg98;

    .line 15
    .line 16
    iget-object v0, v0, Lg98;->c:Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Ln88;->e:Lg98;

    .line 32
    .line 33
    iget-object v0, v0, Lg98;->e:Llb1;

    .line 34
    .line 35
    new-instance v2, Lo47;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x7

    .line 39
    move-object v3, p0

    .line 40
    move-object v5, p1

    .line 41
    move-object v4, p2

    .line 42
    move-object v6, p3

    .line 43
    invoke-direct/range {v2 .. v8}, Lo47;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    invoke-static {v0, v1, v2, p0}, Ldn4;->S(Lmd1;Lcd1;Lb13;I)Lyt1;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "Thread check failed: This method must be called from the UseCaseThreads sequential scope. Current thread: "

    .line 61
    .line 62
    invoke-static {p1, p0}, Lvi3;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method public final h(Ljava/util/Map;Lt71;)Lxt1;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ln88;->g:Z

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lbc;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    move-object v2, p0

    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ln88;->k(Ln03;)Ln21;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    :cond_0
    if-nez v5, :cond_1

    .line 23
    .line 24
    sget-object p0, Ln88;->m:Ln21;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v5
.end method

.method public final i()Lxt1;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ln88;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lzb;

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-direct {v0, p0, v1, v2}, Lzb;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ln88;->k(Ln03;)Ln21;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    if-nez v1, :cond_1

    .line 17
    .line 18
    sget-object p0, Ln88;->l:Ln21;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v1
.end method

.method public final k(Ln03;)Ln21;
    .locals 5

    .line 1
    iget-object p0, p0, Ln88;->e:Lg98;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg98;->c:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lpd1;->d1:Lpd1;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lpd1;->X:Lpd1;

    .line 24
    .line 25
    :goto_0
    new-instance v1, Ln21;

    .line 26
    .line 27
    invoke-direct {v1}, Ln21;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lg98;->e:Llb1;

    .line 31
    .line 32
    new-instance v2, Lzv5;

    .line 33
    .line 34
    const/16 v3, 0x1d

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v2, p1, v1, v4, v3}, Lzv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-static {p0, v4, v0, v2, p1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public final l(Lf88;Ljava/util/Map;Lt71;Ldk7;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "CXCP"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lxw3;->S(ILjava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "UseCaseCameraRequestControlImpl#setParametersAsync: ["

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, "] values = "

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ", optionPriority = "

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Ln88;->k:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    new-instance v1, Lj88;

    .line 53
    .line 54
    const/16 v3, 0xf

    .line 55
    .line 56
    invoke-direct {v1, v2, v2, v2, v3}, Lj88;-><init>(Loi0;Ljava/util/LinkedHashMap;Lhb6;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_1
    check-cast v1, Lj88;

    .line 63
    .line 64
    new-instance v3, Loi0;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v3, v4}, Loi0;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iget-object v4, v1, Lj88;->a:Loi0;

    .line 71
    .line 72
    iget-object v4, v4, Loi0;->X:Lf25;

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Loi0;->b(Lu71;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/util/Map$Entry;

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 105
    .line 106
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v5}, Lvn1;->k(Landroid/hardware/camera2/CaptureRequest$Key;)Lbz;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v6, v3, Loi0;->X:Lf25;

    .line 115
    .line 116
    invoke-virtual {v6, v5, p3, v4}, Lf25;->l(Lbz;Lt71;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget-object p2, v1, Lj88;->b:Ljava/util/Map;

    .line 121
    .line 122
    invoke-static {p2}, Lqo4;->f0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iget-object p3, v1, Lj88;->c:Ljava/util/Set;

    .line 127
    .line 128
    check-cast p3, Ljava/lang/Iterable;

    .line 129
    .line 130
    invoke-static {p3}, Ljz0;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    iget-object v1, v1, Lj88;->d:Lhb6;

    .line 135
    .line 136
    new-instance v4, Lj88;

    .line 137
    .line 138
    invoke-direct {v4, v3, p2, p3, v1}, Lj88;-><init>(Loi0;Ljava/util/Map;Ljava/util/Set;Lhb6;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Ln88;->j(Ljava/util/LinkedHashMap;)Lj88;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0, p1, v2, p4}, Ln88;->m(Lj88;Ljava/util/LinkedHashSet;Lpb1;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

.method public final m(Lj88;Ljava/util/LinkedHashSet;Lpb1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Ll88;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll88;

    .line 7
    .line 8
    iget v1, v0, Ll88;->Z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll88;->Z:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ll88;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Ll88;-><init>(Ln88;Lpb1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Ll88;->X:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lnd1;->X:Lnd1;

    .line 30
    .line 31
    iget v1, v7, Ll88;->Z:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-boolean p3, p0, Ln88;->g:Z

    .line 54
    .line 55
    if-nez p3, :cond_7

    .line 56
    .line 57
    iget-object p3, p0, Ln88;->f:Lep0;

    .line 58
    .line 59
    sget-object v1, Lai0;->a:Lbz;

    .line 60
    .line 61
    iget-object p3, p3, Lep0;->X:Lyd5;

    .line 62
    .line 63
    sget-object v1, Lai0;->a:Lbz;

    .line 64
    .line 65
    invoke-virtual {p3, v1, v2}, Lyd5;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-nez p3, :cond_6

    .line 70
    .line 71
    iget-object p3, p0, Ln88;->h:Lok7;

    .line 72
    .line 73
    invoke-virtual {p3}, Lok7;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Lvr0;

    .line 78
    .line 79
    iget-object v1, p1, Lj88;->d:Lhb6;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget v1, v1, Lhb6;->a:I

    .line 85
    .line 86
    const/4 v2, -0x1

    .line 87
    if-eq v1, v2, :cond_3

    .line 88
    .line 89
    iget-object v1, p1, Lj88;->d:Lhb6;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget v1, v1, Lhb6;->a:I

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move v1, v3

    .line 98
    :goto_2
    invoke-interface {p3, v1}, Lvr0;->a(I)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Ln88;->j:Lok7;

    .line 102
    .line 103
    invoke-virtual {p0}, Lok7;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    move-object v1, p0

    .line 108
    check-cast v1, Ls88;

    .line 109
    .line 110
    iget-object p0, p1, Lj88;->a:Loi0;

    .line 111
    .line 112
    invoke-virtual {p0}, Loi0;->a()Lpi0;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lvn1;->E(Lu71;)Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object p0, Lpm7;->a:Lmv4;

    .line 121
    .line 122
    invoke-static {}, Lu25;->a()Lu25;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    iget-object v4, p1, Lj88;->b:Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_4

    .line 141
    .line 142
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Ljava/util/Map$Entry;

    .line 147
    .line 148
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iget-object v8, p3, Lnm7;->a:Landroid/util/ArrayMap;

    .line 159
    .line 160
    invoke-virtual {v8, v6, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    invoke-static {p0, p3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v5, p1, Lj88;->d:Lhb6;

    .line 172
    .line 173
    iget-object v6, p1, Lj88;->c:Ljava/util/Set;

    .line 174
    .line 175
    iput v3, v7, Ll88;->Z:I

    .line 176
    .line 177
    move-object v3, p0

    .line 178
    move-object v4, p2

    .line 179
    invoke-virtual/range {v1 .. v7}, Ls88;->c(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Set;Lhb6;Ljava/util/Set;Lpb1;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    if-ne p3, v0, :cond_5

    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_5
    :goto_4
    move-object v2, p3

    .line 187
    check-cast v2, Lxt1;

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_6
    invoke-static {}, Lvi3;->q()V

    .line 191
    .line 192
    .line 193
    return-object v2

    .line 194
    :cond_7
    :goto_5
    if-nez v2, :cond_8

    .line 195
    .line 196
    sget-object p0, Ln88;->m:Ln21;

    .line 197
    .line 198
    return-object p0

    .line 199
    :cond_8
    return-object v2
.end method
