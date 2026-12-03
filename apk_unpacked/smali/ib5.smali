.class public final Lib5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lok7;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lib5;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    new-instance p1, Lna4;

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, Lna4;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lok7;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lok7;-><init>(Ll03;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lib5;->b:Lok7;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lha4;Ldb5;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lha4;->g()Lka4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lka4;->i:Lt94;

    .line 9
    .line 10
    sget-object v2, Lt94;->X:Lt94;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v1, Leb5;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2}, Leb5;-><init>(Lha4;Ldb5;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcb5;

    .line 21
    .line 22
    invoke-direct {p1, p2, v1}, Lcb5;-><init>(Ldb5;Leb5;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p2, Ldb5;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v1}, Lcb5;->g(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lib5;->b()Lgb5;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lgb5;->c:Lvw;

    .line 39
    .line 40
    invoke-static {v1, p1}, Lvw;->m(Lvw;Lw55;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lrq1;

    .line 44
    .line 45
    invoke-direct {v1, p1, p0, v0}, Lrq1;-><init>(Lcb5;Lib5;Lka4;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lka4;->a(Lga4;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lfb5;

    .line 52
    .line 53
    invoke-direct {p0, v0, v1}, Lfb5;-><init>(Lka4;Lrq1;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p2, Ldb5;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final b()Lgb5;
    .locals 0

    .line 1
    iget-object p0, p0, Lib5;->b:Lok7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lok7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgb5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lib5;->b()Lgb5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgb5;->c:Lvw;

    .line 6
    .line 7
    new-instance v1, Lab5;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, v2}, Lab5;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v1, v3}, Lvw;->p(Lab5;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lib5;->b()Lgb5;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lgb5;->c:Lvw;

    .line 22
    .line 23
    new-instance v0, Lab5;

    .line 24
    .line 25
    const v1, 0xf4240

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, Lab5;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v2}, Lvw;->p(Lab5;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
