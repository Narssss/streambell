.class public final synthetic Ljv3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lrv3;


# direct methods
.method public synthetic constructor <init>(Lrv3;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljv3;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ljv3;->Y:Lrv3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Ljv3;->X:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Ljv3;->Y:Lrv3;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lrv3;->e:Ljava/lang/Thread;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lu78;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    sget v0, Lu78;->b:I

    .line 19
    .line 20
    iget v1, p0, Lrv3;->z:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    iput v0, p0, Lrv3;->z:I

    .line 25
    .line 26
    iget-object v0, p0, Lrv3;->A:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lrv3;->B:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, p0, Lrv3;->C:Z

    .line 37
    .line 38
    iput v2, p0, Lrv3;->E:I

    .line 39
    .line 40
    iput v2, p0, Lrv3;->F:I

    .line 41
    .line 42
    iget-object v0, p0, Lrv3;->D:Ltg7;

    .line 43
    .line 44
    invoke-virtual {v0}, Ltg7;->a()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lrv3;->w:Lxs0;

    .line 48
    .line 49
    invoke-virtual {v0}, Lxs0;->m()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget v0, p0, Lrv3;->F:I

    .line 53
    .line 54
    add-int/2addr v0, v3

    .line 55
    iput v0, p0, Lrv3;->F:I

    .line 56
    .line 57
    iput-boolean v3, p0, Lrv3;->k:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Lrv3;->l()V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :pswitch_0
    iput-boolean v2, p0, Lrv3;->l:Z

    .line 64
    .line 65
    iget-object v0, p0, Lrv3;->c:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lrv3;->e:Ljava/lang/Thread;

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    sget-object v0, Lkn5;->a:Lkn5;

    .line 78
    .line 79
    iget-object v0, p0, Lrv3;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0}, Lkn5;->w(Ljava/lang/String;)Landroid/hardware/usb/UsbDevice;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget v0, p0, Lrv3;->i:I

    .line 89
    .line 90
    add-int/2addr v0, v3

    .line 91
    iput v0, p0, Lrv3;->i:I

    .line 92
    .line 93
    if-le v0, v1, :cond_3

    .line 94
    .line 95
    new-instance v0, Lbn5;

    .line 96
    .line 97
    sget-object v1, Lrv3;->Companion:Lkv3;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const-string v1, "enable-timeout"

    .line 103
    .line 104
    invoke-static {v1}, Lkv3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {v0, v1}, Lbn5;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lrv3;->k(Lin5;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {p0}, Lrv3;->h()V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_1
    return-void

    .line 119
    :pswitch_1
    iget-object v0, p0, Lrv3;->c:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    iget-object v0, p0, Lrv3;->e:Ljava/lang/Thread;

    .line 128
    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    invoke-virtual {p0}, Lrv3;->h()V

    .line 132
    .line 133
    .line 134
    :cond_5
    return-void

    .line 135
    :pswitch_2
    iget-object v0, p0, Lrv3;->b:Landroid/os/Handler;

    .line 136
    .line 137
    iget-object v2, p0, Lrv3;->J:Ljv3;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lrv3;->l()V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lrv3;->w:Lxs0;

    .line 146
    .line 147
    iput-boolean v3, v0, Lxs0;->A:Z

    .line 148
    .line 149
    iget-object v2, v0, Lxs0;->g:Landroid/os/Handler;

    .line 150
    .line 151
    new-instance v3, Lss0;

    .line 152
    .line 153
    invoke-direct {v3, v0, v1}, Lss0;-><init>(Lxs0;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Lkn5;->e(Lxm5;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
