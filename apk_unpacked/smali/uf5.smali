.class public final Luf5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lapp/streamingin/device/live/LiveService;

.field public final b:Lapp/streamingin/device/live/LiveService;

.field public final c:Landroid/view/WindowManager;

.field public d:Lc61;

.field public e:Lpl8;

.field public f:Lc61;

.field public g:Lc61;

.field public h:Lpl8;

.field public i:Lc61;

.field public j:Lpl8;

.field public k:Landroid/view/WindowManager$LayoutParams;

.field public l:I

.field public m:Landroid/view/WindowManager$LayoutParams;

.field public n:Z

.field public o:Z

.field public final p:F

.field public q:Z

.field public r:F

.field public s:Z

.field public t:Z

.field public final u:Lxb7;

.field public v:I


# direct methods
.method public constructor <init>(Lapp/streamingin/device/live/LiveService;Lapp/streamingin/device/live/LiveService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luf5;->a:Lapp/streamingin/device/live/LiveService;

    .line 5
    .line 6
    iput-object p2, p0, Luf5;->b:Lapp/streamingin/device/live/LiveService;

    .line 7
    .line 8
    const-class p2, Landroid/view/WindowManager;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroid/view/WindowManager;

    .line 15
    .line 16
    iput-object p2, p0, Luf5;->c:Landroid/view/WindowManager;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 27
    .line 28
    iput p1, p0, Luf5;->p:F

    .line 29
    .line 30
    const/high16 p1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    iput p1, p0, Luf5;->r:F

    .line 33
    .line 34
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Luf5;->u:Lxb7;

    .line 41
    .line 42
    return-void
.end method

.method public static c(III)Landroid/view/WindowManager$LayoutParams;
    .locals 6

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    const v1, 0x1800200

    .line 4
    .line 5
    .line 6
    or-int v4, p2, v1

    .line 7
    .line 8
    const/4 v5, -0x3

    .line 9
    const/16 v3, 0x7f6

    .line 10
    .line 11
    move v1, p0

    .line 12
    move v2, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 14
    .line 15
    .line 16
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 p1, 0x1e

    .line 19
    .line 20
    if-lt p0, p1, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Lh00;->w(Landroid/view/WindowManager$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const/16 p1, 0x1c

    .line 27
    .line 28
    if-lt p0, p1, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Lh00;->y(Landroid/view/WindowManager$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object v0
.end method

.method public static d(Z)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const p0, 0x800003

    .line 4
    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    const p0, 0x800005

    .line 8
    .line 9
    .line 10
    return p0
.end method

.method public static j()I
    .locals 1

    .line 1
    sget-object v0, Lrw1;->a:Ljava/util/List;

    .line 2
    .line 3
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 4
    .line 5
    invoke-static {}, Lyo;->k()Liv6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Liv6;->a()Lbq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lrw1;->k(Lbq;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x1e

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    const/16 v0, 0x3c

    .line 23
    .line 24
    return v0
.end method

.method public static k(F)F
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const v2, 0x3dcccccd    # 0.1f

    .line 6
    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    const v0, 0x3f4ccccd    # 0.8f

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {p0, v2, v0}, Lj14;->q(FFF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_1
    iget-boolean v1, p0, Luf5;->s:Z

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iget v1, p0, Luf5;->r:F

    .line 24
    .line 25
    invoke-static {v1}, Luf5;->k(F)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_1
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 30
    .line 31
    iget-boolean v1, p0, Luf5;->s:Z

    .line 32
    .line 33
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    and-int/lit8 v1, v2, -0x11

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    or-int/lit8 v1, v2, 0x10

    .line 41
    .line 42
    :goto_2
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Luf5;->b(Landroid/view/WindowManager$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    iget-object p0, p0, Luf5;->c:Landroid/view/WindowManager;

    .line 48
    .line 49
    invoke-interface {p0, p1, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :catchall_0
    :goto_3
    return-void
.end method

.method public final b(Landroid/view/WindowManager$LayoutParams;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Luf5;->s:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Luf5;->t:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Luf5;->t:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Lem8;->m()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {}, Lem8;->p()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    or-int/2addr p0, v0

    .line 32
    :goto_0
    invoke-static {p1, p0}, Lts3;->x(Landroid/view/WindowManager$LayoutParams;I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_1
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Luf5;->m:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v1, p0, Luf5;->v:I

    .line 7
    .line 8
    invoke-virtual {p0}, Luf5;->m()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    sub-int/2addr v2, v3

    .line 17
    if-le v1, v2, :cond_1

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_1
    if-gez v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :cond_2
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 24
    .line 25
    if-ne v1, v2, :cond_3

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_3
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 29
    .line 30
    :try_start_0
    iget-object v1, p0, Luf5;->c:Landroid/view/WindowManager;

    .line 31
    .line 32
    invoke-interface {v1, p1, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :catchall_0
    invoke-virtual {p0}, Luf5;->f()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Luf5;->m:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Luf5;->n:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Luf5;->f:Lc61;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    .line 22
    .line 23
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 24
    .line 25
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 26
    .line 27
    :try_start_0
    iget-object p0, p0, Luf5;->c:Landroid/view/WindowManager;

    .line 28
    .line 29
    invoke-interface {p0, v1, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Luf5;->g:Lc61;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Luf5;->c:Landroid/view/WindowManager;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :catchall_0
    invoke-static {v0}, Lzf5;->c(Lc61;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Luf5;->g:Lc61;

    .line 15
    .line 16
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Luf5;->f:Lc61;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Luf5;->c:Landroid/view/WindowManager;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :catchall_0
    invoke-static {v0}, Lzf5;->c(Lc61;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Luf5;->f:Lc61;

    .line 15
    .line 16
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Luf5;->d:Lc61;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Luf5;->c:Landroid/view/WindowManager;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :catchall_0
    invoke-static {v0}, Lzf5;->c(Lc61;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Luf5;->d:Lc61;

    .line 15
    .line 16
    iget-object p0, p0, Luf5;->u:Lxb7;

    .line 17
    .line 18
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Luf5;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luf5;->e:Lpl8;

    .line 5
    .line 6
    iget-object v1, p0, Luf5;->c:Landroid/view/WindowManager;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Luf5;->e:Lpl8;

    .line 15
    .line 16
    invoke-virtual {p0}, Luf5;->h()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Luf5;->g()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Luf5;->h:Lpl8;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    :try_start_1
    invoke-interface {v1, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    :catchall_1
    :cond_1
    iget-object v2, p0, Luf5;->i:Lc61;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-static {v2}, Lzf5;->c(Lc61;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iput-object v0, p0, Luf5;->h:Lpl8;

    .line 37
    .line 38
    iput-object v0, p0, Luf5;->i:Lc61;

    .line 39
    .line 40
    iget-object v2, p0, Luf5;->j:Lpl8;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    :try_start_2
    invoke-interface {v1, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 45
    .line 46
    .line 47
    :catchall_2
    :cond_3
    iput-object v0, p0, Luf5;->j:Lpl8;

    .line 48
    .line 49
    iput-object v0, p0, Luf5;->k:Landroid/view/WindowManager$LayoutParams;

    .line 50
    .line 51
    iget-boolean v0, p0, Luf5;->s:Z

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Luf5;->s:Z

    .line 58
    .line 59
    iget-object v0, p0, Luf5;->d:Lc61;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Luf5;->a(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    :goto_0
    return-void
.end method

.method public final m()I
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Luf5;->c:Landroid/view/WindowManager;

    .line 8
    .line 9
    invoke-static {p0}, Lts3;->n(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lts3;->j(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lts3;->b()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v0, v1}, Lem8;->n(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lts3;->i(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {v0}, Lhr4;->c(Landroid/graphics/Insets;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sub-int/2addr p0, v1

    .line 44
    invoke-static {v0}, Lhr4;->w(Landroid/graphics/Insets;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-int/2addr p0, v0

    .line 49
    return p0

    .line 50
    :cond_0
    iget-object p0, p0, Luf5;->a:Lapp/streamingin/device/live/LiveService;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v0, "dimen"

    .line 57
    .line 58
    const-string v1, "android"

    .line 59
    .line 60
    const-string v2, "status_bar_height"

    .line 61
    .line 62
    invoke-virtual {p0, v2, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 71
    .line 72
    if-lez v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 p0, 0x0

    .line 80
    :goto_0
    sub-int/2addr v1, p0

    .line 81
    return v1
.end method

.method public final n()I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Luf5;->c:Landroid/view/WindowManager;

    .line 8
    .line 9
    invoke-static {p0}, Lts3;->n(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lts3;->A(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    iget-object p0, p0, Luf5;->a:Lapp/streamingin/device/live/LiveService;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 33
    .line 34
    return p0
.end method

.method public final o()I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Luf5;->c:Landroid/view/WindowManager;

    .line 8
    .line 9
    invoke-static {p0}, Lts3;->n(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lts3;->A(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    iget-object p0, p0, Luf5;->a:Lapp/streamingin/device/live/LiveService;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 33
    .line 34
    return p0
.end method

.method public final p(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Luf5;->o:Z

    .line 2
    .line 3
    iget-object v0, p0, Luf5;->e:Lpl8;

    .line 4
    .line 5
    iget-object v1, p0, Luf5;->c:Landroid/view/WindowManager;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Luf5;->m:Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Luf5;->d(Z)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    or-int/lit8 v3, v3, 0x30

    .line 18
    .line 19
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 23
    .line 24
    :try_start_0
    invoke-interface {v1, v0, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :catchall_0
    :cond_0
    iget-boolean v0, p0, Luf5;->n:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Luf5;->f:Lc61;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v2, v0, Landroid/view/WindowManager$LayoutParams;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-static {p1}, Luf5;->d(Z)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    or-int/lit8 p1, p1, 0x30

    .line 54
    .line 55
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 56
    .line 57
    :try_start_1
    invoke-interface {v1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    :catchall_1
    :cond_2
    return-void
.end method

.method public final q(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Luf5;->q:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iput-boolean p1, p0, Luf5;->q:Z

    .line 7
    .line 8
    iget-object v0, p0, Luf5;->e:Lpl8;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v2, v1, Landroid/view/WindowManager$LayoutParams;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-nez v1, :cond_3

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_3
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 29
    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    or-int/lit16 p1, v2, 0x80

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_4
    and-int/lit16 p1, v2, -0x81

    .line 36
    .line 37
    :goto_1
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 38
    .line 39
    :try_start_0
    iget-object p0, p0, Luf5;->c:Landroid/view/WindowManager;

    .line 40
    .line 41
    invoke-interface {p0, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :catchall_0
    :goto_2
    return-void
.end method

.method public final r(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Luf5;->e:Lpl8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Luf5;->m:Landroid/view/WindowManager$LayoutParams;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 12
    .line 13
    float-to-int p1, p1

    .line 14
    add-int/2addr v1, p1

    .line 15
    invoke-virtual {p0}, Luf5;->m()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/high16 v2, 0x42a00000    # 80.0f

    .line 20
    .line 21
    iget v3, p0, Luf5;->p:F

    .line 22
    .line 23
    mul-float/2addr v2, v3

    .line 24
    float-to-int v2, v2

    .line 25
    sub-int/2addr p1, v2

    .line 26
    const/4 v2, 0x0

    .line 27
    if-gez p1, :cond_2

    .line 28
    .line 29
    move p1, v2

    .line 30
    :cond_2
    invoke-static {v1, v2, p1}, Lj14;->r(III)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Luf5;->v:I

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Luf5;->e(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final s(F)V
    .locals 10

    .line 1
    sget-object v0, Lak6;->Y:Lak6;

    .line 2
    .line 3
    iput p1, p0, Luf5;->r:F

    .line 4
    .line 5
    iget-object v1, p0, Luf5;->d:Lc61;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Luf5;->a(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Luf5;->a:Lapp/streamingin/device/live/LiveService;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_1
    iget-boolean v1, p0, Luf5;->s:Z

    .line 24
    .line 25
    const/16 v2, 0x10

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v1, v2

    .line 33
    :goto_0
    or-int/lit16 v1, v1, 0x108

    .line 34
    .line 35
    const/4 v4, -0x1

    .line 36
    invoke-static {v4, v4, v1}, Luf5;->c(III)Landroid/view/WindowManager$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v4, 0x800033

    .line 41
    .line 42
    .line 43
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 44
    .line 45
    iget-boolean v4, p0, Luf5;->s:Z

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    const/high16 p1, 0x3f800000    # 1.0f

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static {p1}, Luf5;->k(F)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    :goto_1
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 57
    .line 58
    iput-boolean v3, p0, Luf5;->t:Z

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Luf5;->b(Landroid/view/WindowManager$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lwg4;->c:Lxb7;

    .line 64
    .line 65
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v3, Lke4;->e1:Lke4;

    .line 70
    .line 71
    if-ne p1, v3, :cond_4

    .line 72
    .line 73
    sget-object p1, Lak6;->Z:Lak6;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move-object p1, v0

    .line 77
    :goto_2
    sget-object v3, Lmk8;->a:Ll03;

    .line 78
    .line 79
    new-instance v3, Lxp4;

    .line 80
    .line 81
    invoke-direct {v3, v2, p0}, Lxp4;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sput-object v3, Lmk8;->b:Ll03;

    .line 85
    .line 86
    new-instance v2, Lmr0;

    .line 87
    .line 88
    new-instance v3, Lxp4;

    .line 89
    .line 90
    const/16 v4, 0x11

    .line 91
    .line 92
    invoke-direct {v3, v4, p0}, Lxp4;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Lx45;

    .line 96
    .line 97
    invoke-direct {v5, v4}, Lx45;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const/16 v4, 0xa

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-direct {v2, v3, v6, v5, v4}, Lmr0;-><init>(Ll03;Lnf4;Ln03;I)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Luf5;->a:Lapp/streamingin/device/live/LiveService;

    .line 107
    .line 108
    iget-object v4, p0, Luf5;->b:Lapp/streamingin/device/live/LiveService;

    .line 109
    .line 110
    new-instance v5, Lrx4;

    .line 111
    .line 112
    const/4 v7, 0x2

    .line 113
    invoke-direct {v5, v7, p1}, Lrx4;-><init>(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v7, Lr41;

    .line 117
    .line 118
    const v8, -0x3978ecf0

    .line 119
    .line 120
    .line 121
    const/4 v9, 0x1

    .line 122
    invoke-direct {v7, v8, v5, v9}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v4, v2, v7}, Lzf5;->b(Landroid/content/Context;Lha4;Lmr0;Lr41;)Lc61;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    new-instance v4, Lqf5;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 139
    .line 140
    .line 141
    iget-object v3, p0, Luf5;->c:Landroid/view/WindowManager;

    .line 142
    .line 143
    invoke-interface {v3, v2, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    iput-object v2, p0, Luf5;->d:Lc61;

    .line 147
    .line 148
    iget-object v1, p0, Luf5;->u:Lxb7;

    .line 149
    .line 150
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v1, v6, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    if-ne p1, v0, :cond_a

    .line 156
    .line 157
    iget-object p1, p0, Luf5;->e:Lpl8;

    .line 158
    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    iget-object v0, p0, Luf5;->c:Landroid/view/WindowManager;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    instance-of v2, v1, Landroid/view/WindowManager$LayoutParams;

    .line 168
    .line 169
    if-eqz v2, :cond_5

    .line 170
    .line 171
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    move-object v1, v6

    .line 175
    :goto_3
    if-nez v1, :cond_6

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    :try_start_0
    invoke-interface {v0, p1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v0, p1, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    :catchall_0
    :cond_7
    :goto_4
    iget-object p1, p0, Luf5;->g:Lc61;

    .line 185
    .line 186
    if-eqz p1, :cond_a

    .line 187
    .line 188
    iget-object p0, p0, Luf5;->c:Landroid/view/WindowManager;

    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    instance-of v1, v0, Landroid/view/WindowManager$LayoutParams;

    .line 195
    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    move-object v6, v0

    .line 199
    check-cast v6, Landroid/view/WindowManager$LayoutParams;

    .line 200
    .line 201
    :cond_8
    if-nez v6, :cond_9

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_9
    :try_start_1
    invoke-interface {p0, p1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p0, p1, v6}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 208
    .line 209
    .line 210
    :catchall_1
    :cond_a
    :goto_5
    return-void
.end method

.method public final t(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Luf5;->e:Lpl8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Luf5;->m:Landroid/view/WindowManager$LayoutParams;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    float-to-int p1, p1

    .line 12
    if-gez p1, :cond_2

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :cond_2
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 16
    .line 17
    iget-object p0, p0, Luf5;->c:Landroid/view/WindowManager;

    .line 18
    .line 19
    invoke-interface {p0, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final u(Lr41;)Lpl8;
    .locals 5

    .line 1
    new-instance v0, Lpl8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Luf5;->a:Lapp/streamingin/device/live/LiveService;

    .line 5
    .line 6
    iget-object v3, p0, Luf5;->b:Lapp/streamingin/device/live/LiveService;

    .line 7
    .line 8
    invoke-static {v2, v3, v1, p1}, Lzf5;->b(Landroid/content/Context;Lha4;Lmr0;Lr41;)Lc61;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v1, Lrf5;

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    invoke-direct {v1, p0, v4}, Lrf5;-><init>(Luf5;I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v2, p1, v1}, Lpl8;-><init>(Lapp/streamingin/device/live/LiveService;Lc61;Ll03;)V

    .line 19
    .line 20
    .line 21
    const p0, 0x7f0a00fb

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const p0, 0x7f0a00fe

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
