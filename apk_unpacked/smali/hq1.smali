.class public final Lhq1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lhe3;
.implements Lie3;


# instance fields
.field public final a:Lg54;

.field public final b:Landroid/content/Context;

.field public final c:Lc16;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lc16;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    new-instance v0, Lg54;

    .line 2
    .line 3
    new-instance v1, Lt31;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2, p1, p2}, Lt31;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lg54;-><init>(Lc16;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lhq1;->a:Lg54;

    .line 16
    .line 17
    iput-object p3, p0, Lhq1;->d:Ljava/util/Set;

    .line 18
    .line 19
    iput-object p5, p0, Lhq1;->e:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    iput-object p4, p0, Lhq1;->c:Lc16;

    .line 22
    .line 23
    iput-object p1, p0, Lhq1;->b:Landroid/content/Context;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lok9;
    .locals 4

    .line 1
    iget-object v0, p0, Lhq1;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Landroid/os/UserManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/os/UserManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance p0, Lok9;

    .line 18
    .line 19
    invoke-direct {p0}, Lok9;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lok9;->f(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance v0, Lgq1;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p0, v1}, Lgq1;-><init>(Lhq1;I)V

    .line 32
    .line 33
    .line 34
    const-string v1, "Executor must not be null"

    .line 35
    .line 36
    iget-object p0, p0, Lhq1;->e:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-static {v1, p0}, Lj14;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lok9;

    .line 42
    .line 43
    invoke-direct {v1}, Lok9;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lt13;

    .line 47
    .line 48
    const/16 v3, 0x10

    .line 49
    .line 50
    invoke-direct {v2, v3, v1, v0}, Lt13;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhq1;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lok9;

    .line 11
    .line 12
    invoke-direct {p0}, Lok9;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lok9;->f(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lhq1;->b:Landroid/content/Context;

    .line 20
    .line 21
    const-class v2, Landroid/os/UserManager;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/os/UserManager;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance p0, Lok9;

    .line 36
    .line 37
    invoke-direct {p0}, Lok9;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lok9;->f(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v0, Lgq1;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, p0, v1}, Lgq1;-><init>(Lhq1;I)V

    .line 48
    .line 49
    .line 50
    const-string v1, "Executor must not be null"

    .line 51
    .line 52
    iget-object p0, p0, Lhq1;->e:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    invoke-static {v1, p0}, Lj14;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lok9;

    .line 58
    .line 59
    invoke-direct {v1}, Lok9;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lt13;

    .line 63
    .line 64
    const/16 v3, 0x10

    .line 65
    .line 66
    invoke-direct {v2, v3, v1, v0}, Lt13;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
