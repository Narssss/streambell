.class public final Lz73;
.super Landroid/media/AudioDeviceCallback;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/media/AudioManager;

.field public final synthetic c:Landroid/os/Handler;

.field public final synthetic d:Lt25;


# direct methods
.method public synthetic constructor <init>(Landroid/media/AudioManager;Landroid/os/Handler;Lt25;I)V
    .locals 0

    .line 1
    iput p4, p0, Lz73;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lz73;->b:Landroid/media/AudioManager;

    .line 4
    .line 5
    iput-object p2, p0, Lz73;->c:Landroid/os/Handler;

    .line 6
    .line 7
    iput-object p3, p0, Lz73;->d:Lt25;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 3

    .line 1
    iget p1, p0, Lz73;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lz73;->d:Lt25;

    .line 4
    .line 5
    iget-object v1, p0, Lz73;->c:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object p0, p0, Lz73;->b:Landroid/media/AudioManager;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p1, Ltw;->a:Ljava/util/Set;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ltw;->d(Landroid/media/AudioManager;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    new-instance p1, Low;

    .line 22
    .line 23
    invoke-direct {p1, v0, p0}, Low;-><init>(Lt25;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    sget-object p1, Ltw;->a:Ljava/util/Set;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Ltw;->c(Landroid/media/AudioManager;)Lsw;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Lap2;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-direct {p1, v2, p0, v0}, Lap2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 3

    .line 1
    iget p1, p0, Lz73;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lz73;->d:Lt25;

    .line 4
    .line 5
    iget-object v1, p0, Lz73;->c:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object p0, p0, Lz73;->b:Landroid/media/AudioManager;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p1, Ltw;->a:Ljava/util/Set;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ltw;->d(Landroid/media/AudioManager;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    new-instance p1, Low;

    .line 22
    .line 23
    invoke-direct {p1, v0, p0}, Low;-><init>(Lt25;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    sget-object p1, Ltw;->a:Ljava/util/Set;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Ltw;->c(Landroid/media/AudioManager;)Lsw;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Lap2;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-direct {p1, v2, p0, v0}, Lap2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
