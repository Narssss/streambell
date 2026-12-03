.class public final Lzo3;
.super Landroid/webkit/WebView;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final Companion:Lyo3;


# instance fields
.field public d1:Z

.field public e1:Z

.field public f1:Ll03;

.field public g1:I

.field public h1:Ltl6;

.field public final i1:Lzu3;

.field public j1:Ljava/lang/String;

.field public k1:I

.field public final l1:Lxo3;

.field public final m1:Lxo3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyo3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzo3;->Companion:Lyo3;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lzo3;->d1:Z

    .line 6
    .line 7
    new-instance v0, Lzu3;

    .line 8
    .line 9
    new-instance v1, Lwf1;

    .line 10
    .line 11
    const/16 v2, 0x13

    .line 12
    .line 13
    invoke-direct {v1, v2, p0}, Lwf1;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lzu3;-><init>(Landroid/webkit/WebView;Ll03;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lzo3;->i1:Lzu3;

    .line 20
    .line 21
    new-instance v0, Lxo3;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, v1}, Lxo3;-><init>(Lzo3;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lzo3;->l1:Lxo3;

    .line 28
    .line 29
    new-instance v0, Lxo3;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lxo3;-><init>(Lzo3;I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lzo3;->m1:Lxo3;

    .line 35
    .line 36
    return-void
.end method

.method public static final a(Lzo3;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lzo3;->i1:Lzu3;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v1, v0, Lzu3;->a:Landroid/webkit/WebView;

    .line 23
    .line 24
    iget-object v2, v0, Lzu3;->f:Lot1;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, v0, Lzu3;->e:Z

    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lzo3;->l1:Lxo3;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lzo3;->m1:Lxo3;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :catchall_0
    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 1
    const-string v0, "DOCUMENT_START_SCRIPT"

    .line 2
    .line 3
    invoke-static {v0}, Lxk8;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lzo3;->h1:Ltl6;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Ltl6;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    .line 17
    .line 18
    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;->remove()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const-string v0, "__W__"

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "(function () {\n  var want = \'width=__W__\'\n  function ensure() {\n    var metas = document.querySelectorAll(\'meta[name=\"viewport\"]\')\n    if (!metas.length) {\n      var m = document.createElement(\'meta\'); m.name = \'viewport\'; m.content = want\n      ;(document.head || document.documentElement).appendChild(m)\n    }\n    for (var i = 0; i < metas.length; i++) if (metas[i].content !== want) metas[i].content = want\n  }\n  ensure()\n  var mo = new MutationObserver(ensure)\n  mo.observe(document.documentElement, { childList: true, subtree: true })\n  // A page rarely touches its viewport after it has loaded; stop watching then.\n  addEventListener(\'load\', function () { ensure(); setTimeout(function () { mo.disconnect() }, 3000) })\n})()"

    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "*"

    .line 34
    .line 35
    invoke-static {v1}, Lev6;->X(Ljava/lang/Object;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {p0, v0, v1}, Luk8;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)Ltl6;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lzo3;->h1:Ltl6;

    .line 44
    .line 45
    iput p1, p0, Lzo3;->g1:I

    .line 46
    .line 47
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lzo3;->d1:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final getDead()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzo3;->e1:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getInert()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzo3;->d1:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getOnGone()Ll03;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll03;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lzo3;->f1:Ll03;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPaceHost()Lak6;
    .locals 0

    .line 1
    iget-object p0, p0, Lzo3;->i1:Lzu3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzu3;->c:Lak6;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lak6;->X:Lak6;

    .line 9
    .line 10
    return-object p0
.end method

.method public final getPinnedWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lzo3;->g1:I

    .line 2
    .line 3
    return p0
.end method

.method public final invalidate()V
    .locals 1

    .line 20
    iget-object v0, p0, Lzo3;->i1:Lzu3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzu3;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final invalidate(IIII)V
    .locals 1

    .line 21
    iget-object v0, p0, Lzo3;->i1:Lzu3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzu3;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->invalidate(IIII)V

    return-void
.end method

.method public final invalidate(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzo3;->i1:Lzu3;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lzu3;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lzo3;->getPaceHost()Lak6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lak6;->d1:Lak6;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lzo3;->getPaceHost()Lak6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lak6;->Y:Lak6;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lmk8;->a:Ll03;

    .line 21
    .line 22
    sget-object v0, Lmk8;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onDraw(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final postInvalidateOnAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzo3;->i1:Lzu3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lzu3;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setDead(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzo3;->e1:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setInert(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzo3;->d1:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOnGone(Ll03;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll03;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzo3;->f1:Ll03;

    .line 2
    .line 3
    return-void
.end method

.method public final setPaceHost(Lak6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzo3;->i1:Lzu3;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lzu3;->c:Lak6;

    .line 9
    .line 10
    :cond_0
    return-void
.end method
