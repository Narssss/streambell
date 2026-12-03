.class public final synthetic Lmc1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lmc1;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lmc1;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lmc1;->Y:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lmc1;->X:I

    iput-boolean p1, p0, Lmc1;->Y:Z

    iput-object p2, p0, Lmc1;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lmc1;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lf58;->a:Lf58;

    .line 5
    .line 6
    iget-boolean v3, p0, Lmc1;->Y:Z

    .line 7
    .line 8
    iget-object p0, p0, Lmc1;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Landroid/hardware/usb/UsbDevice;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lkn5;->k:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxm5;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-interface {p0, v3}, Lxm5;->f(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v2

    .line 35
    :pswitch_0
    check-cast p0, Landroid/view/View;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_1
    check-cast p0, Lapp/streamingin/device/live/LiveService;

    .line 45
    .line 46
    sget-object v0, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 47
    .line 48
    invoke-virtual {p0}, Lapp/streamingin/device/live/LiveService;->m()Lhc0;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget p0, p0, Lhc0;->L:I

    .line 53
    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    sget-object v0, Lwg4;->t:Lxb7;

    .line 57
    .line 58
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    sget-object v0, Lwg4;->u:Lxb7;

    .line 71
    .line 72
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    :cond_2
    div-int/lit8 v0, p0, 0x2

    .line 85
    .line 86
    const/16 v1, 0x1e

    .line 87
    .line 88
    if-ge v0, v1, :cond_3

    .line 89
    .line 90
    move v0, v1

    .line 91
    :cond_3
    if-le v0, p0, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    move p0, v0

    .line 95
    :cond_5
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 101
    .line 102
    new-instance v0, Lk02;

    .line 103
    .line 104
    invoke-direct {v0, p0, v1, v3}, Lk02;-><init>(Ljava/lang/String;IZ)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lxt0;->i(Ln03;)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :pswitch_3
    check-cast p0, Lkg;

    .line 112
    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    invoke-virtual {p0}, Lkg;->i()Lr25;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_6

    .line 120
    .line 121
    check-cast p0, Ljw6;

    .line 122
    .line 123
    invoke-virtual {p0, v2}, Ljw6;->e(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_6
    return-object v2

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
