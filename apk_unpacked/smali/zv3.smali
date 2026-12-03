.class public final synthetic Lzv3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ldw3;


# direct methods
.method public synthetic constructor <init>(Ldw3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzv3;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lzv3;->Y:Ldw3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lzv3;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object p0, p0, Lzv3;->Y:Ldw3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ldw3;->d:Lqv3;

    .line 16
    .line 17
    const-string v0, "PasswordProtected"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lbw3;->e1:Lbw3;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lbw3;->d1:Lbw3;

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0, p1}, Lqv3;->d(Lbw3;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Ldw3;->d:Lqv3;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lqv3;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_1
    check-cast p1, [B

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ldw3;->h:Landroid/hardware/usb/UsbDeviceConnection;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v2, p0, Ldw3;->p:Landroid/hardware/usb/UsbEndpoint;

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const-string v3, "out"

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    invoke-virtual {p0, v3, p1, v4}, Ldw3;->h(Ljava/lang/String;[BI)V

    .line 64
    .line 65
    .line 66
    array-length p0, p1

    .line 67
    const/16 v3, 0x3e8

    .line 68
    .line 69
    invoke-virtual {v0, v2, p1, p0, v3}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    array-length v0, p1

    .line 74
    if-ne p0, v0, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    array-length p1, p1

    .line 78
    const-string v0, " of "

    .line 79
    .line 80
    const-string v1, ")"

    .line 81
    .line 82
    const-string v2, "usb write failed ("

    .line 83
    .line 84
    invoke-static {v2, p0, v0, p1, v1}, Li88;->g(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    :goto_1
    return-object v1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
