.class public final synthetic Lpq2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Li60;
.implements Lyb5;
.implements Lcom/pedro/library/util/SensorRotationManager$RotationChangedListener;
.implements Lhk3;
.implements Les;
.implements Lk13;
.implements Lgq2;
.implements Lxl3;
.implements Lcom/pedro/encoder/input/audio/GetMicrophoneData;
.implements Lc7;
.implements Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;
.implements Lla1;
.implements Lvc4;
.implements Lcom/pedro/encoder/input/decoder/VideoDecoderInterface;
.implements Ltk8;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lpq2;->X:I

    iput-object p2, p0, Lpq2;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzo5;Lak2;)V
    .locals 0

    .line 1
    const/16 p2, 0x13

    .line 2
    .line 3
    iput p2, p0, Lpq2;->X:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lpq2;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 8

    .line 1
    iget-object p0, p0, Lpq2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvq2;

    .line 4
    .line 5
    iget v0, p0, Lvq2;->e:I

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    mul-long/2addr p1, v0

    .line 9
    const-wide/32 v0, 0xf4240

    .line 10
    .line 11
    .line 12
    div-long v2, p1, v0

    .line 13
    .line 14
    iget-wide p0, p0, Lvq2;->j:J

    .line 15
    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    sub-long v6, p0, v0

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    invoke-static/range {v2 .. v7}, Lo98;->h(JJJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lpq2;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lpq2;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lb08;

    .line 9
    .line 10
    check-cast p1, Lxj2;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lb08;->a(Lxj2;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Len3;

    .line 17
    .line 18
    check-cast p1, Lzh1;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lbn3;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpq2;->Y:Ljava/lang/Object;

    check-cast p0, Lrj;

    .line 12
    invoke-virtual {p0, p1}, Lrj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Void;

    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Lrc4;
    .locals 0

    .line 1
    iget-object p0, p0, Lpq2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh73;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lh73;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrc4;

    .line 10
    .line 11
    return-object p0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpq2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzo5;

    .line 4
    .line 5
    check-cast p1, Lod8;

    .line 6
    .line 7
    iget-object p0, p0, Lzo5;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lyz7;

    .line 10
    .line 11
    iget-object p0, p0, Lyz7;->p:Lu61;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p1, Lod8;->a:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v0, p1, Lod8;->b:Lnd8;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p1, Lod8;->c:Llp0;

    .line 27
    .line 28
    invoke-virtual {p0}, Llp0;->t()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of p1, p1, Lo85;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Llp0;->resumeWith(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public c(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Lpq2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvr4;

    .line 4
    .line 5
    iget-object v0, p0, Lvr4;->M2:Luc8;

    .line 6
    .line 7
    iget-object v0, v0, Luc8;->b:Lzc8;

    .line 8
    .line 9
    iget v1, v0, Lzc8;->f:F

    .line 10
    .line 11
    cmpl-float v1, v1, p1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput p1, v0, Lzc8;->f:F

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {v0, p1}, Lzc8;->c(Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object p1, p0, Lkr4;->M1:Lox2;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lkr4;->D0(Lox2;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpq2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly43;

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identitycredentials/getcredential/GetCredentialController;->$r8$lambda$VpJuJ2CUiiSK4UYrH3k6NDY1DmI(Ly43;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(JLvj5;)V
    .locals 1

    .line 1
    iget v0, p0, Lpq2;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lpq2;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lnq6;

    .line 9
    .line 10
    iget-object p0, p0, Lnq6;->c:[Lgz7;

    .line 11
    .line 12
    invoke-static {p1, p2, p3, p0}, Lw90;->k(JLvj5;[Lgz7;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :sswitch_0
    check-cast p0, Lnq6;

    .line 17
    .line 18
    iget-object p0, p0, Lnq6;->c:[Lgz7;

    .line 19
    .line 20
    invoke-static {p1, p2, p3, p0}, Lw90;->j(JLvj5;[Lgz7;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_1
    check-cast p0, Liz2;

    .line 25
    .line 26
    iget-object p0, p0, Liz2;->I:[Lgz7;

    .line 27
    .line 28
    invoke-static {p1, p2, p3, p0}, Lw90;->j(JLvj5;[Lgz7;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public f(Landroid/webkit/WebView;Lf;Landroid/net/Uri;ZLzw3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpq2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lul8;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lf;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "done"

    .line 21
    .line 22
    invoke-static {p1, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lul8;->d1:Ll03;

    .line 29
    .line 30
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object p0, p0, Lpq2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb13;

    .line 4
    .line 5
    sget-object v0, Lc17;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lc17;->h:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v1, p0}, Ljz0;->r1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sput-object p0, Lc17;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0

    .line 20
    throw p0
.end method

.method public h(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lpq2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lapp/streamingin/device/live/ReshareActivity;

    .line 4
    .line 5
    check-cast p1, Lb7;

    .line 6
    .line 7
    sget-object v0, Lapp/streamingin/device/live/ReshareActivity;->Companion:Lkb6;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lb7;->Y:Landroid/content/Intent;

    .line 13
    .line 14
    iget p1, p1, Lb7;->X:I

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v1, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 22
    .line 23
    iget-boolean v2, p0, Lapp/streamingin/device/live/ReshareActivity;->v1:Z

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Landroid/content/Intent;

    .line 29
    .line 30
    const-class v3, Lapp/streamingin/device/live/LiveService;

    .line 31
    .line 32
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "app.streamingin.device.RESHARE"

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, "code"

    .line 42
    .line 43
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v1, "data"

    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "whole"

    .line 54
    .line 55
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lapp/streamingin/device/live/ReshareActivity;->u1:Lpj5;

    .line 63
    .line 64
    const-string v0, "Live lanjut \u2713"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v0, Lot1;

    .line 78
    .line 79
    const/16 v1, 0x17

    .line 80
    .line 81
    invoke-direct {v0, v1, p0}, Lot1;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const-wide/16 v1, 0x640

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    sget-object p1, Lk34;->a:Ljava/util/List;

    .line 91
    .line 92
    const-string p1, "Layar belum dibagikan \u2014 penonton masih melihat kartu menunggu."

    .line 93
    .line 94
    invoke-static {p1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 v0, 0x1

    .line 99
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public i(Lgv6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpq2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyc1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyc1;->i(Lgv6;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public inputPCMData(Lcom/pedro/encoder/Frame;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpq2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/pedro/library/base/OnlyAudioBase;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/pedro/library/base/OnlyAudioBase;->a(Lcom/pedro/library/base/OnlyAudioBase;Lcom/pedro/encoder/Frame;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(Lyl3;)V
    .locals 5

    .line 1
    iget v0, p0, Lpq2;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lpq2;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lus8;

    .line 9
    .line 10
    const-string v0, "CXCP"

    .line 11
    .line 12
    :try_start_0
    invoke-interface {p1}, Lyl3;->l()Lvl3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_6

    .line 17
    .line 18
    iget-object p0, p0, Lus8;->c:Lhp8;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lvl3;->O()Lkl3;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v2, v1, Lvj0;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    check-cast v1, Lvj0;

    .line 33
    .line 34
    iget-object v1, v1, Lvj0;->a:Luj0;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v1, v3

    .line 38
    :goto_0
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-interface {v1}, Luj0;->h()Lsj0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v4, Lsj0;->f1:Lsj0;

    .line 46
    .line 47
    if-eq v2, v4, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Luj0;->h()Lsj0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v4, Lsj0;->d1:Lsj0;

    .line 54
    .line 55
    if-eq v2, v4, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-interface {v1}, Luj0;->g()Lrj0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v4, Lrj0;->e1:Lrj0;

    .line 63
    .line 64
    if-eq v2, v4, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-interface {v1}, Luj0;->f()Ltj0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v2, Ltj0;->d1:Ltj0;

    .line 72
    .line 73
    if-eq v1, v2, :cond_4

    .line 74
    .line 75
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    iget-object v1, p0, Lhp8;->Y:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    :try_start_1
    iget-object v2, p0, Lhp8;->X:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ljava/util/ArrayDeque;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v4, 0x3

    .line 91
    if-lt v2, v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0}, Lhp8;->b()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    goto :goto_2

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_2
    iget-object p0, p0, Lhp8;->X:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Ljava/util/ArrayDeque;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    :try_start_2
    check-cast v3, Lvl3;

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 118
    :catch_0
    const/4 p0, 0x6

    .line 119
    invoke-static {p0, v0}, Lxw3;->S(ILjava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_6

    .line 124
    .line 125
    const-string p0, "Failed to acquire latest image"

    .line 126
    .line 127
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_4
    return-void

    .line 131
    :pswitch_0
    check-cast p0, Lpv4;

    .line 132
    .line 133
    iget-object v0, p0, Lpv4;->X:Ljava/lang/Object;

    .line 134
    .line 135
    monitor-enter v0

    .line 136
    :try_start_5
    iget v1, p0, Lpv4;->Z:I

    .line 137
    .line 138
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    iput v1, p0, Lpv4;->Z:I

    .line 141
    .line 142
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 143
    invoke-virtual {p0, p1}, Lpv4;->f(Lyl3;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :catchall_1
    move-exception p0

    .line 148
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 149
    throw p0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public onRequestKeyFrame()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpq2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/pedro/library/base/StreamBase;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/pedro/library/base/StreamBase;->c(Lcom/pedro/library/base/StreamBase;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onRotationChanged(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpq2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/pedro/library/view/GlStreamInterface;

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lcom/pedro/library/view/GlStreamInterface;->i(Lcom/pedro/library/view/GlStreamInterface;IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onVideoDecoderFinished()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpq2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp6;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->a(Lp6;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
