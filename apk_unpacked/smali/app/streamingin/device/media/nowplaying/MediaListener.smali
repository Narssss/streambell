.class public final Lapp/streamingin/device/media/nowplaying/MediaListener;
.super Landroid/service/notification/NotificationListenerService;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lws4;

.field public static volatile X:Lapp/streamingin/device/media/nowplaying/MediaListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lws4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lapp/streamingin/device/media/nowplaying/MediaListener;->Companion:Lws4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onListenerConnected()V
    .locals 2

    .line 1
    sput-object p0, Lapp/streamingin/device/media/nowplaying/MediaListener;->X:Lapp/streamingin/device/media/nowplaying/MediaListener;

    .line 2
    .line 3
    sget-object v0, Le95;->e:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->requestUnbind()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :catchall_0
    return-void

    .line 15
    :cond_0
    sget-object p0, Le95;->a:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v0, Lkd;

    .line 18
    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lkd;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onListenerDisconnected()V
    .locals 1

    .line 1
    sget-object v0, Lapp/streamingin/device/media/nowplaying/MediaListener;->X:Lapp/streamingin/device/media/nowplaying/MediaListener;

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    sput-object p0, Lapp/streamingin/device/media/nowplaying/MediaListener;->X:Lapp/streamingin/device/media/nowplaying/MediaListener;

    .line 7
    .line 8
    :cond_0
    return-void
.end method
