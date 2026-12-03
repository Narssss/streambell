.class public final La83;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lsz1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/media/AudioManager;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/media/AudioDeviceCallback;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager;Lz73;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La83;->a:I

    .line 3
    .line 4
    sget-object v0, Lga5;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, La83;->b:Landroid/media/AudioManager;

    .line 10
    .line 11
    iput-object p2, p0, La83;->d:Landroid/media/AudioDeviceCallback;

    .line 12
    .line 13
    iput-boolean p3, p0, La83;->c:Z

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioManager;Lz73;ZB)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, La83;->a:I

    sget-object p4, Lga5;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, La83;->b:Landroid/media/AudioManager;

    iput-object p2, p0, La83;->d:Landroid/media/AudioDeviceCallback;

    iput-boolean p3, p0, La83;->c:Z

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    iget v0, p0, La83;->a:I

    .line 2
    .line 3
    iget-boolean v1, p0, La83;->c:Z

    .line 4
    .line 5
    iget-object v2, p0, La83;->d:Landroid/media/AudioDeviceCallback;

    .line 6
    .line 7
    iget-object p0, p0, La83;->b:Landroid/media/AudioManager;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lz73;

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lga5;->d()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    check-cast v2, Lz73;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 26
    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lga5;->d()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
