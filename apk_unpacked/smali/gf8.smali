.class public final Lgf8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public X:Lef8;

.field public Y:Lgb7;

.field public Z:Lff8;

.field public d1:Z


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lgf8;->Z:Lff8;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lgf8;->d1:Z

    .line 8
    .line 9
    iget-object p0, p1, Lff8;->X:Lb76;

    .line 10
    .line 11
    iget-object p1, p1, Lff8;->Y:Lfm3;

    .line 12
    .line 13
    iget-object v0, p0, Lb76;->b:Llb1;

    .line 14
    .line 15
    iget-object v1, p0, Lb76;->a:Ly66;

    .line 16
    .line 17
    iget-object v1, v1, Ly66;->c:Lok7;

    .line 18
    .line 19
    invoke-virtual {v1}, Lok7;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcd1;

    .line 24
    .line 25
    new-instance v2, Lz66;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, p0, p1, v3, v4}, Lz66;-><init>(Lb76;Lfm3;Lnb1;I)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    invoke-static {v0, v1, v2, p0}, Ldn4;->S(Lmd1;Lcd1;Lb13;I)Lyt1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p1, p0}, Lot3;->K(Lfm3;Lyt1;)Lqz1;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lgf8;->Z:Lff8;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lff8;->d1:Lka4;

    .line 6
    .line 7
    iget-object v0, p0, Lff8;->e1:Lex3;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lex3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lff8;->Z:Lt43;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lka4;->f(Lga4;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lka4;->f(Lga4;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
