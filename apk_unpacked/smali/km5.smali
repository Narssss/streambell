.class public final synthetic Lkm5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lum5;

.field public final synthetic Z:Li8;


# direct methods
.method public synthetic constructor <init>(Lum5;Li8;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkm5;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lkm5;->Y:Lum5;

    .line 4
    .line 5
    iput-object p2, p0, Lkm5;->Z:Li8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lkm5;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkm5;->Y:Lum5;

    .line 8
    .line 9
    iget-object p0, p0, Lkm5;->Z:Li8;

    .line 10
    .line 11
    iget-object v2, v0, Lum5;->h:Li8;

    .line 12
    .line 13
    if-ne v2, p0, :cond_2

    .line 14
    .line 15
    iget-object p0, v0, Lum5;->e:Ljava/lang/Thread;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    iget-boolean p0, v0, Lum5;->r:Z

    .line 20
    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    iget-boolean p0, v0, Lum5;->o:Z

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, v0, Lum5;->a:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, ": the phone plays sound, its playback capture gives silence \u2014 the default capture from now on"

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v2, "PhoneCast"

    .line 37
    .line 38
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkn5;->i:Landroid/content/Context;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    sget-object v2, Lk34;->a:Ljava/util/List;

    .line 46
    .line 47
    const-string v2, "Suara HP itu tidak bisa direkam sambil tetap berbunyi di sana. Sekarang suaranya masuk live dan keluar di HP ini saja."

    .line 48
    .line 49
    invoke-static {v1, p0, v2}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iput-boolean v1, v0, Lum5;->r:Z

    .line 53
    .line 54
    iput-boolean v1, v0, Lum5;->m:Z

    .line 55
    .line 56
    invoke-virtual {v0}, Lum5;->o()V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void

    .line 60
    :pswitch_0
    iget-object v0, p0, Lkm5;->Y:Lum5;

    .line 61
    .line 62
    iget-object p0, p0, Lkm5;->Z:Li8;

    .line 63
    .line 64
    :try_start_0
    sget-object v2, Lr04;->Companion:Lq04;

    .line 65
    .line 66
    const-string v3, "dumpsys audio | grep state:started"

    .line 67
    .line 68
    invoke-virtual {p0, v3}, Li8;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lq04;->a(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v2

    .line 85
    new-instance v3, Llc6;

    .line 86
    .line 87
    invoke-direct {v3, v2}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    move-object v2, v3

    .line 91
    :goto_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    instance-of v4, v2, Llc6;

    .line 94
    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    move-object v2, v3

    .line 98
    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    iget-object v2, v0, Lum5;->b:Landroid/os/Handler;

    .line 107
    .line 108
    new-instance v3, Lkm5;

    .line 109
    .line 110
    invoke-direct {v3, v0, p0, v1}, Lkm5;-><init>(Lum5;Li8;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
