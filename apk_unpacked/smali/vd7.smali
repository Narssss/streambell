.class public final Lvd7;
.super Landroid/media/AudioDeviceCallback;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxd7;


# direct methods
.method public synthetic constructor <init>(Lxd7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvd7;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvd7;->b:Lxd7;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a([Landroid/media/AudioDeviceInfo;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-array p1, v0, [Landroid/media/AudioDeviceInfo;

    .line 5
    .line 6
    :cond_0
    array-length v1, p1

    .line 7
    :goto_0
    if-ge v0, v1, :cond_2

    .line 8
    .line 9
    aget-object v2, p1, v0

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->isSource()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    sget-object v3, Lxd7;->k2:Ljava/util/Set;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object p1, p0, Lvd7;->b:Lxd7;

    .line 38
    .line 39
    iget-object p1, p1, Lxd7;->h2:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    :goto_1
    iget-object p1, p0, Lvd7;->b:Lxd7;

    .line 49
    .line 50
    iget-object p1, p1, Lxd7;->n1:Landroid/media/AudioRecord;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object p0, p0, Lvd7;->b:Lxd7;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lxd7;->k(Landroid/media/AudioRecord;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    :goto_2
    return-void
.end method

.method public b()V
    .locals 6

    .line 1
    sget-object v0, Ltw;->a:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v0, p0, Lvd7;->b:Lxd7;

    .line 4
    .line 5
    iget-object v0, v0, Lxd7;->u1:Landroid/media/AudioManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ltw;->c(Landroid/media/AudioManager;)Lsw;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lvd7;->b:Lxd7;

    .line 15
    .line 16
    iget-object v1, v1, Lxd7;->I1:Lsw;

    .line 17
    .line 18
    const-string v2, "StreamAudio"

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lvd7;->b:Lxd7;

    .line 23
    .line 24
    iput-object v0, v1, Lxd7;->I1:Lsw;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v3, "sound now on: "

    .line 29
    .line 30
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lvd7;->b:Lxd7;

    .line 44
    .line 45
    iget-object v1, v1, Lxd7;->n1:Landroid/media/AudioRecord;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v3, p0, Lvd7;->b:Lxd7;

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Lxd7;->k(Landroid/media/AudioRecord;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v1, p0, Lvd7;->b:Lxd7;

    .line 55
    .line 56
    iget-object v3, v1, Lxd7;->F1:Landroid/os/Handler;

    .line 57
    .line 58
    new-instance v4, Lqm5;

    .line 59
    .line 60
    const/16 v5, 0xb

    .line 61
    .line 62
    invoke-direct {v4, v5, v0, v1}, Lqm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lvd7;->b:Lxd7;

    .line 69
    .line 70
    iget-object v0, v0, Lxd7;->u1:Landroid/media/AudioManager;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Ltw;->d(Landroid/media/AudioManager;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v1, p0, Lvd7;->b:Lxd7;

    .line 80
    .line 81
    iget-boolean v1, v1, Lxd7;->G1:Z

    .line 82
    .line 83
    if-ne v0, v1, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-object v1, p0, Lvd7;->b:Lxd7;

    .line 87
    .line 88
    iput-boolean v0, v1, Lxd7;->G1:Z

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    const-string v0, "earphones"

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const-string v0, "speaker"

    .line 96
    .line 97
    :goto_0
    const-string v1, "sound now on the "

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lvd7;->b:Lxd7;

    .line 107
    .line 108
    invoke-virtual {v0}, Lxd7;->l()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lvd7;->b:Lxd7;

    .line 112
    .line 113
    iget-boolean v0, v0, Lxd7;->r1:Z

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    iget-object p0, p0, Lvd7;->b:Lxd7;

    .line 118
    .line 119
    invoke-virtual {p0}, Lxd7;->a()V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_1
    return-void
.end method

.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 1

    .line 1
    iget v0, p0, Lvd7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lvd7;->b()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0, p1}, Lvd7;->a([Landroid/media/AudioDeviceInfo;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 1

    .line 1
    iget v0, p0, Lvd7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lvd7;->b()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0, p1}, Lvd7;->a([Landroid/media/AudioDeviceInfo;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
