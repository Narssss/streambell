.class public abstract Lxm0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lkt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljl9;->v(I)Lkt;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lxm0;->a:Lkt;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lrm0;)Lvm0;
    .locals 2

    .line 1
    const-string v0, "CameraPipe"

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lq63;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lq63;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lx9;

    .line 12
    .line 13
    iget-object p0, p0, Lrm0;->b:Ltm0;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lx9;-><init>(Ltm0;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lvl1;

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lvl1;-><init>(Lq63;Lx9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lvm0;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lvm0;-><init>(Lvl1;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34
    .line 35
    .line 36
    throw p0
.end method
