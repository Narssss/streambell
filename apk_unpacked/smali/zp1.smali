.class public final Lzp1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lu61;

.field public final c:Luz7;

.field public final d:Lxw;

.field public final e:Lkt1;

.field public final f:Lup1;

.field public final g:Lin3;

.field public final h:Lzo5;

.field public final i:Ltz;

.field public final j:Lvk7;

.field public final k:Landroid/media/metrics/LogSessionId;

.field public final l:Z

.field public final m:Ltb6;

.field public final n:Ljava/lang/String;

.field public final o:Lyj2;

.field public final p:Ldv8;

.field public q:Lc08;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu61;Luz7;Lxw;Lkt1;Lup1;Lin3;Lzo5;Ltz;Lvk7;Landroid/media/metrics/LogSessionId;ZLtb6;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzp1;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lzp1;->b:Lu61;

    .line 7
    .line 8
    iput-object p3, p0, Lzp1;->c:Luz7;

    .line 9
    .line 10
    iput-object p4, p0, Lzp1;->d:Lxw;

    .line 11
    .line 12
    iput-object p5, p0, Lzp1;->e:Lkt1;

    .line 13
    .line 14
    iput-object p6, p0, Lzp1;->f:Lup1;

    .line 15
    .line 16
    iput-object p7, p0, Lzp1;->g:Lin3;

    .line 17
    .line 18
    iput-object p8, p0, Lzp1;->h:Lzo5;

    .line 19
    .line 20
    iput-object p9, p0, Lzp1;->i:Ltz;

    .line 21
    .line 22
    iput-object p10, p0, Lzp1;->j:Lvk7;

    .line 23
    .line 24
    iput-object p11, p0, Lzp1;->k:Landroid/media/metrics/LogSessionId;

    .line 25
    .line 26
    iput-object p13, p0, Lzp1;->m:Ltb6;

    .line 27
    .line 28
    iput-object p14, p0, Lzp1;->n:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean p12, p0, Lzp1;->l:Z

    .line 31
    .line 32
    new-instance p1, Lyj2;

    .line 33
    .line 34
    invoke-direct {p1}, Lyj2;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lzp1;->o:Lyj2;

    .line 38
    .line 39
    new-instance p1, Ldv8;

    .line 40
    .line 41
    const/16 p2, 0xa

    .line 42
    .line 43
    invoke-direct {p1, p2, p0}, Ldv8;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lzp1;->p:Ldv8;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object p0, p0, Lzp1;->q:Lc08;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lc08;->s:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lc08;->B:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lc08;->d()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lc08;->i:Lvk7;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x4

    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-virtual {v1, v3, v4, v5, v2}, Lvk7;->c(Ljava/lang/Object;III)Luk7;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Luk7;->b()V

    .line 30
    .line 31
    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget-object v0, p0, Lc08;->o:Ls71;

    .line 34
    .line 35
    invoke-virtual {v0}, Ls71;->b()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lc08;->o:Ls71;

    .line 39
    .line 40
    invoke-virtual {v0}, Ls71;->d()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lc08;->y:Ljava/lang/RuntimeException;

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_1
    throw p0

    .line 49
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0

    .line 51
    :cond_2
    return-void
.end method

.method public final b(Lav;)I
    .locals 3

    .line 1
    iget-object p0, p0, Lzp1;->q:Lc08;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Lc08;->q:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget v1, p0, Lc08;->z:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget p0, p0, Lc08;->A:I

    .line 16
    .line 17
    iput p0, p1, Lav;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    monitor-exit v0

    .line 23
    return v1

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method
