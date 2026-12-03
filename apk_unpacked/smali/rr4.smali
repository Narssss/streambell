.class public final Lrr4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lqd8;


# instance fields
.field public final synthetic b:Lvr4;


# direct methods
.method public constructor <init>(Lvr4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrr4;->b:Lvr4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lud8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object p0, p0, Lrr4;->b:Lvr4;

    .line 2
    .line 3
    iget-object v2, p0, Lvr4;->c3:Landroid/view/Surface;

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lvr4;->J2:Lpw;

    .line 8
    .line 9
    iget-object v6, v1, Lpw;->a:Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v6, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    new-instance v0, Lmj0;

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    invoke-direct/range {v0 .. v5}, Lmj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lvr4;->f3:Z

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object p0, p0, Lrr4;->b:Lvr4;

    .line 2
    .line 3
    iget-object v0, p0, Lvr4;->c3:Landroid/view/Surface;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Lvr4;->U0(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final d(Lsd8;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lsd8;->X:Lox2;

    .line 2
    .line 3
    const/16 v1, 0x1b59

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lrr4;->b:Lvr4;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v2, v1}, Lr30;->c(Ljava/lang/Throwable;Lox2;ZI)Lqi2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lkr4;->u2:Lqi2;

    .line 13
    .line 14
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr4;->b:Lvr4;

    .line 2
    .line 3
    iget-object p0, p0, Lkr4;->H1:Lnj2;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lnj2;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
