.class public final Lug0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lrc4;


# instance fields
.field public final X:Ljava/lang/ref/WeakReference;

.field public final Y:Ltg0;


# direct methods
.method public constructor <init>(Lrg0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltg0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ltg0;-><init>(Lug0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lug0;->Y:Ltg0;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lug0;->X:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lug0;->Y:Ltg0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg3;->j(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cancel(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lug0;->X:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrg0;

    .line 8
    .line 9
    iget-object p0, p0, Lug0;->Y:Ltg0;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lg3;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, v0, Lrg0;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p1, v0, Lrg0;->b:Lug0;

    .line 23
    .line 24
    iget-object v0, v0, Lrg0;->c:Lsb6;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lg3;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lug0;->Y:Ltg0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg3;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 8
    iget-object p0, p0, Lug0;->Y:Ltg0;

    invoke-virtual {p0, p1, p2, p3}, Lg3;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lug0;->Y:Ltg0;

    .line 2
    .line 3
    iget-object p0, p0, Lg3;->X:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of p0, p0, Lz2;

    .line 6
    .line 7
    return p0
.end method

.method public final isDone()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lug0;->Y:Ltg0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg3;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lug0;->Y:Ltg0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lg3;->q(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lug0;->Y:Ltg0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg3;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
