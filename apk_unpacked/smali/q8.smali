.class public final Lq8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/net/nsd/NsdManager$ServiceInfoCallback;


# instance fields
.field public final synthetic a:Lz0;

.field public final synthetic b:Landroid/net/nsd/NsdManager;


# direct methods
.method public constructor <init>(Lz0;Landroid/net/nsd/NsdManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq8;->a:Lz0;

    .line 5
    .line 6
    iput-object p2, p0, Lq8;->b:Landroid/net/nsd/NsdManager;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onServiceInfoCallbackRegistrationFailed(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onServiceInfoCallbackUnregistered()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onServiceLost()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onServiceUpdated(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lm8;->o(Landroid/net/nsd/NsdServiceInfo;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Ljava/net/InetAddress;

    .line 27
    .line 28
    instance-of v2, v2, Ljava/net/Inet4Address;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    check-cast v1, Ljava/net/InetAddress;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    invoke-static {p1}, Lm8;->o(Landroid/net/nsd/NsdServiceInfo;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Ljava/net/InetAddress;

    .line 51
    .line 52
    :cond_2
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getPort()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-lez v0, :cond_4

    .line 59
    .line 60
    new-instance v0, Lo8;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    const-string v1, ""

    .line 76
    .line 77
    :cond_3
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getPort()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-direct {v0, v2, p1, v1}, Lo8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lq8;->a:Lz0;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lz0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object p1, p0, Lq8;->b:Landroid/net/nsd/NsdManager;

    .line 90
    .line 91
    :try_start_0
    invoke-static {p1, p0}, Lm8;->s(Landroid/net/nsd/NsdManager;Landroid/net/nsd/NsdManager$ServiceInfoCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    :catchall_0
    return-void
.end method
