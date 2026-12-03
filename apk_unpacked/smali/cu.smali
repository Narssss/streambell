.class public final Lcu;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lcu;->a:I

    iput-object p2, p0, Lcu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcc9;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcu;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcu;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget v0, p0, Lcu;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcu;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcc9;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object p0, v1, Lcc9;->f1:Lma9;

    .line 13
    .line 14
    invoke-static {p0}, Lcc9;->m(Lcd9;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lma9;->j1:Lia9;

    .line 18
    .line 19
    const-string p1, "App receiver called with null intent"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lia9;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-object p0, v1, Lcc9;->f1:Lma9;

    .line 32
    .line 33
    invoke-static {p0}, Lcc9;->m(Lcd9;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lma9;->j1:Lia9;

    .line 37
    .line 38
    const-string p1, "App receiver called with null action"

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lia9;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const v0, 0x4c497878    # 5.2814304E7f

    .line 49
    .line 50
    .line 51
    if-eq p2, v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string p2, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, v1, Lcc9;->f1:Lma9;

    .line 63
    .line 64
    invoke-static {p1}, Lcc9;->m(Lcd9;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Lma9;->o1:Lia9;

    .line 68
    .line 69
    const-string p2, "[sgtm] App Receiver notified batches are available"

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lia9;->a(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v1, Lcc9;->g1:Lu89;

    .line 75
    .line 76
    invoke-static {p1}, Lcc9;->m(Lcd9;)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Lnj9;

    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    invoke-direct {p2, v0, p0}, Lnj9;-><init>(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lu89;->k0(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_0
    iget-object p0, v1, Lcc9;->f1:Lma9;

    .line 90
    .line 91
    invoke-static {p0}, Lcc9;->m(Lcd9;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lma9;->j1:Lia9;

    .line 95
    .line 96
    const-string p1, "App receiver called with unknown action"

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lia9;->a(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void

    .line 102
    :pswitch_0
    check-cast v1, Lt25;

    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    const-string p1, "plugged"

    .line 108
    .line 109
    invoke-virtual {p2, p1, p0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move p1, p0

    .line 115
    :goto_2
    if-eqz p1, :cond_5

    .line 116
    .line 117
    const/4 p0, 0x1

    .line 118
    :cond_5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-interface {v1, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_1
    check-cast v1, Le75;

    .line 127
    .line 128
    iget-object p2, v1, Le75;->Z:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 131
    .line 132
    new-instance v0, Lap2;

    .line 133
    .line 134
    const/16 v1, 0x18

    .line 135
    .line 136
    invoke-direct {v0, v1, p0, p1}, Lap2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_2
    check-cast v1, Ldu;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_6

    .line 150
    .line 151
    invoke-virtual {v1}, Ldu;->a()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iget-object v0, v1, Ldu;->j:Lwt;

    .line 156
    .line 157
    iget-object v2, v1, Ldu;->i:Landroid/media/AudioDeviceInfo;

    .line 158
    .line 159
    invoke-static {p1, p2, v0, v2, p0}, Lzt;->b(Landroid/content/Context;Landroid/content/Intent;Lwt;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lzt;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v1, p0}, Ldu;->b(Lzt;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
