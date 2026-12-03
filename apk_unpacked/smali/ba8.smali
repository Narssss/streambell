.class public final synthetic Lba8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lga8;

.field public final synthetic Z:Lcom/herohan/uvcapp/ICameraHelper;

.field public final synthetic d1:I


# direct methods
.method public synthetic constructor <init>(Lga8;Lcom/herohan/uvcapp/ICameraHelper;II)V
    .locals 0

    .line 1
    iput p4, p0, Lba8;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lba8;->Y:Lga8;

    .line 4
    .line 5
    iput-object p2, p0, Lba8;->Z:Lcom/herohan/uvcapp/ICameraHelper;

    .line 6
    .line 7
    iput p3, p0, Lba8;->d1:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lba8;->X:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget v3, p0, Lba8;->d1:I

    .line 6
    .line 7
    iget-object v4, p0, Lba8;->Z:Lcom/herohan/uvcapp/ICameraHelper;

    .line 8
    .line 9
    iget-object p0, p0, Lba8;->Y:Lga8;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lga8;->c:Lcom/herohan/uvcapp/CameraHelper;

    .line 15
    .line 16
    if-ne v0, v4, :cond_2

    .line 17
    .line 18
    iget v0, p0, Lga8;->K:I

    .line 19
    .line 20
    if-ne v0, v3, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lga8;->g:Landroid/hardware/usb/UsbDevice;

    .line 23
    .line 24
    iget-boolean v3, p0, Lga8;->t:Z

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v3, p0, Lga8;->u:I

    .line 31
    .line 32
    if-lt v3, v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-boolean v2, p0, Lga8;->t:Z

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    add-int/2addr v3, v1

    .line 39
    iput v3, p0, Lga8;->u:I

    .line 40
    .line 41
    new-instance v2, Lma8;

    .line 42
    .line 43
    iget-object v3, p0, Lga8;->h:Ljava/lang/String;

    .line 44
    .line 45
    const-string v5, "menyegarkan kamera"

    .line 46
    .line 47
    invoke-direct {v2, v3, v5}, Lma8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lga8;->j(Loa8;)V

    .line 51
    .line 52
    .line 53
    iget v2, p0, Lga8;->K:I

    .line 54
    .line 55
    new-instance v3, Ljava/lang/Thread;

    .line 56
    .line 57
    new-instance v5, Lda8;

    .line 58
    .line 59
    invoke-direct {v5, v0, p0, v4, v2}, Lda8;-><init>(Landroid/hardware/usb/UsbDevice;Lga8;Lcom/herohan/uvcapp/ICameraHelper;I)V

    .line 60
    .line 61
    .line 62
    const-string p0, "uvc-reset"

    .line 63
    .line 64
    invoke-direct {v3, v5, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :goto_0
    iput-boolean v2, p0, Lga8;->t:Z

    .line 75
    .line 76
    new-instance v0, Lca8;

    .line 77
    .line 78
    const/4 v1, 0x2

    .line 79
    invoke-direct {v0, p0, v4, v1}, Lca8;-><init>(Lga8;Lcom/herohan/uvcapp/ICameraHelper;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v4, v0}, Lga8;->i(Lcom/herohan/uvcapp/ICameraHelper;Ll03;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_1
    return-void

    .line 86
    :pswitch_0
    iget-object v0, p0, Lga8;->c:Lcom/herohan/uvcapp/CameraHelper;

    .line 87
    .line 88
    if-ne v0, v4, :cond_3

    .line 89
    .line 90
    iget v0, p0, Lga8;->K:I

    .line 91
    .line 92
    if-ne v0, v3, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lga8;->g:Landroid/hardware/usb/UsbDevice;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    new-instance v0, Lca8;

    .line 99
    .line 100
    invoke-direct {v0, p0, v4, v1}, Lca8;-><init>(Lga8;Lcom/herohan/uvcapp/ICameraHelper;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v4, v0}, Lga8;->i(Lcom/herohan/uvcapp/ICameraHelper;Ll03;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void

    .line 107
    :pswitch_1
    iget-object v0, p0, Lga8;->c:Lcom/herohan/uvcapp/CameraHelper;

    .line 108
    .line 109
    if-ne v0, v4, :cond_4

    .line 110
    .line 111
    iget v0, p0, Lga8;->K:I

    .line 112
    .line 113
    if-ne v0, v3, :cond_4

    .line 114
    .line 115
    iget-object v0, p0, Lga8;->g:Landroid/hardware/usb/UsbDevice;

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    new-instance v0, Lca8;

    .line 120
    .line 121
    invoke-direct {v0, p0, v4, v2}, Lca8;-><init>(Lga8;Lcom/herohan/uvcapp/ICameraHelper;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v4, v0}, Lga8;->i(Lcom/herohan/uvcapp/ICameraHelper;Ll03;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
