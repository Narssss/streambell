.class public final Lg98;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Llb1;

.field public final b:Lit6;

.field public final c:Ljava/lang/ThreadLocal;

.field public final d:Lgd;

.field public final e:Llb1;


# direct methods
.method public constructor <init>(Llb1;Ljava/util/concurrent/Executor;Lxh2;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg98;->a:Llb1;

    .line 8
    .line 9
    new-instance p3, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    new-instance p3, Lit6;

    .line 19
    .line 20
    invoke-direct {p3, p2}, Lit6;-><init>(Ljava/util/concurrent/Executor;)V

    .line 21
    .line 22
    .line 23
    iput-object p3, p0, Lg98;->b:Lit6;

    .line 24
    .line 25
    new-instance p2, Ljava/lang/ThreadLocal;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/ThreadLocal;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lg98;->c:Ljava/lang/ThreadLocal;

    .line 31
    .line 32
    new-instance p2, Lgd;

    .line 33
    .line 34
    const/4 p3, 0x2

    .line 35
    invoke-direct {p2, p3, p0}, Lgd;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lg98;->d:Lgd;

    .line 39
    .line 40
    new-instance p3, Lxh2;

    .line 41
    .line 42
    invoke-direct {p3, p2}, Lxh2;-><init>(Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Llb1;->X:Lcd1;

    .line 46
    .line 47
    invoke-static {}, Lv04;->a()Lmi7;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p1, p2}, Lcd1;->plus(Lcd1;)Lcd1;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1, p3}, Lcd1;->plus(Lcd1;)Lcd1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lq91;->a(Lcd1;)Llb1;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lg98;->e:Llb1;

    .line 64
    .line 65
    return-void
.end method
