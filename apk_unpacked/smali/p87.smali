.class public final synthetic Lp87;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Landroid/content/Context;

.field public final synthetic Y:Lsx5;

.field public final synthetic Z:I

.field public final synthetic d1:[Lti0;

.field public final synthetic e1:Lha4;

.field public final synthetic f1:Lt25;

.field public final synthetic g1:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lsx5;I[Lti0;Lha4;Lt25;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp87;->X:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lp87;->Y:Lsx5;

    .line 7
    .line 8
    iput p3, p0, Lp87;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Lp87;->d1:[Lti0;

    .line 11
    .line 12
    iput-object p5, p0, Lp87;->e1:Lha4;

    .line 13
    .line 14
    iput-object p6, p0, Lp87;->f1:Lt25;

    .line 15
    .line 16
    iput-boolean p7, p0, Lp87;->g1:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ltz1;

    .line 3
    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p1, Laz5;->b:Laz5;

    .line 8
    .line 9
    iget-object p1, p0, Lp87;->X:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p1}, Lhx3;->H(Landroid/content/Context;)Lwt0;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v0, Ljk3;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, v1}, Ljk3;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljx5;

    .line 22
    .line 23
    iget-object v0, v0, Ljk3;->Y:Lf25;

    .line 24
    .line 25
    invoke-static {v0}, Lyd5;->a(Lu71;)Lyd5;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {v1, v0}, Ljx5;-><init>(Lyd5;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lpl3;->B(Lpl3;)V

    .line 33
    .line 34
    .line 35
    new-instance v7, Lix5;

    .line 36
    .line 37
    invoke-direct {v7, v1}, Ly78;-><init>(Lv88;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lix5;->y:Ljava/util/concurrent/ScheduledExecutorService;

    .line 41
    .line 42
    iput-object v0, v7, Lix5;->r:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    iget-object v0, p0, Lp87;->Y:Lsx5;

    .line 45
    .line 46
    invoke-virtual {v0}, Lsx5;->getSurfaceProvider()Lhx5;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v7, v0}, Lix5;->F(Lhx5;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lm86;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v0, Li87;

    .line 59
    .line 60
    iget v4, p0, Lp87;->Z:I

    .line 61
    .line 62
    iget-object v5, p0, Lp87;->d1:[Lti0;

    .line 63
    .line 64
    iget-object v6, p0, Lp87;->e1:Lha4;

    .line 65
    .line 66
    iget-object v8, p0, Lp87;->f1:Lt25;

    .line 67
    .line 68
    iget-boolean v9, p0, Lp87;->g1:Z

    .line 69
    .line 70
    invoke-direct/range {v0 .. v9}, Li87;-><init>(Lm86;Ltz1;Lwt0;I[Lti0;Lha4;Lix5;Lt25;Z)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lws8;->B(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v3, v0, p0}, Lr13;->q(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Lvk;

    .line 81
    .line 82
    invoke-direct {p0, v5, v2, v1, v7}, Lvk;-><init>([Lti0;Ltz1;Lm86;Lix5;)V

    .line 83
    .line 84
    .line 85
    return-object p0
.end method
