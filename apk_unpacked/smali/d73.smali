.class public final synthetic Ld73;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/media/AudioManager;

.field public final synthetic Z:Lt25;


# direct methods
.method public synthetic constructor <init>(Landroid/media/AudioManager;Lt25;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld73;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ld73;->Y:Landroid/media/AudioManager;

    .line 4
    .line 5
    iput-object p2, p0, Ld73;->Z:Lt25;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ld73;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "sample.bg"

    .line 6
    .line 7
    iget-object v4, p0, Ld73;->Z:Lt25;

    .line 8
    .line 9
    iget-object p0, p0, Ld73;->Y:Landroid/media/AudioManager;

    .line 10
    .line 11
    check-cast p1, Ltz1;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p1, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lz73;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-direct {v0, p0, p1, v4, v5}, Lz73;-><init>(Landroid/media/AudioManager;Landroid/os/Handler;Lt25;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lga5;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 35
    .line 36
    invoke-static {v3}, Lfq2;->e(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lga5;->a()Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_0
    invoke-virtual {p0, v0, v2}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, La83;

    .line 50
    .line 51
    invoke-direct {v2, p0, v0, p1, v1}, La83;-><init>(Landroid/media/AudioManager;Lz73;ZB)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance p1, Landroid/os/Handler;

    .line 59
    .line 60
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lz73;

    .line 68
    .line 69
    invoke-direct {v0, p0, p1, v4, v1}, Lz73;-><init>(Landroid/media/AudioManager;Landroid/os/Handler;Lt25;I)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lga5;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 73
    .line 74
    invoke-static {v3}, Lfq2;->e(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-static {}, Lga5;->a()Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_1
    invoke-virtual {p0, v0, v2}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, La83;

    .line 88
    .line 89
    invoke-direct {v1, p0, v0, p1}, La83;-><init>(Landroid/media/AudioManager;Lz73;Z)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
