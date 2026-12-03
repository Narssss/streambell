.class public final synthetic Lda8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Landroid/hardware/usb/UsbDevice;

.field public final synthetic Y:Lga8;

.field public final synthetic Z:Lcom/herohan/uvcapp/ICameraHelper;

.field public final synthetic d1:I


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/usb/UsbDevice;Lga8;Lcom/herohan/uvcapp/ICameraHelper;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lda8;->X:Landroid/hardware/usb/UsbDevice;

    .line 5
    .line 6
    iput-object p2, p0, Lda8;->Y:Lga8;

    .line 7
    .line 8
    iput-object p3, p0, Lda8;->Z:Lcom/herohan/uvcapp/ICameraHelper;

    .line 9
    .line 10
    iput p4, p0, Lda8;->d1:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const-string v0, "UsbReset"

    .line 2
    .line 3
    iget-object v1, p0, Lda8;->X:Landroid/hardware/usb/UsbDevice;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Lapp/streamingin/device/media/usbcam/UsbResetNative;->a:Lok7;

    .line 9
    .line 10
    invoke-virtual {v2}, Lok7;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    :catchall_0
    :goto_0
    move v0, v3

    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    sget-object v2, Lqa8;->e:Landroid/content/Context;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :try_start_0
    const-class v4, Landroid/hardware/usb/UsbManager;

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/hardware/usb/UsbManager;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    .line 40
    .line 41
    .line 42
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    goto :goto_1

    .line 44
    :catchall_1
    move-exception v2

    .line 45
    new-instance v4, Llc6;

    .line 46
    .line 47
    invoke-direct {v4, v2}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    move-object v2, v4

    .line 51
    :goto_1
    nop

    .line 52
    instance-of v4, v2, Llc6;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    :cond_2
    check-cast v2, Landroid/hardware/usb/UsbDeviceConnection;

    .line 58
    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    :try_start_1
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDeviceConnection;->getFileDescriptor()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v4}, Lapp/streamingin/device/media/usbcam/UsbResetNative;->reset(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    new-instance v6, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v5, ": reset refused, errno "

    .line 85
    .line 86
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catchall_2
    move-exception v4

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    :goto_2
    if-nez v4, :cond_5

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move v0, v3

    .line 107
    :goto_3
    :try_start_2
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDeviceConnection;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :goto_4
    :try_start_3
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ": reset failed"

    .line 124
    .line 125
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v0, v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 133
    .line 134
    .line 135
    :try_start_4
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDeviceConnection;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catchall_3
    :goto_5
    iget-object v1, p0, Lda8;->Y:Lga8;

    .line 140
    .line 141
    iget-object v2, v1, Lga8;->a:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    const-string v4, "done"

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_6
    const-string v4, "not possible"

    .line 149
    .line 150
    :goto_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v2, ": USB reset "

    .line 156
    .line 157
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const-string v4, "UvcCam"

    .line 168
    .line 169
    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    iget-object v2, v1, Lga8;->b:Landroid/os/Handler;

    .line 173
    .line 174
    new-instance v4, Lba8;

    .line 175
    .line 176
    iget-object v5, p0, Lda8;->Z:Lcom/herohan/uvcapp/ICameraHelper;

    .line 177
    .line 178
    iget p0, p0, Lda8;->d1:I

    .line 179
    .line 180
    invoke-direct {v4, v1, v5, p0, v3}, Lba8;-><init>(Lga8;Lcom/herohan/uvcapp/ICameraHelper;II)V

    .line 181
    .line 182
    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    const-wide/16 v0, 0x320

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_7
    const-wide/16 v0, 0x0

    .line 189
    .line 190
    :goto_7
    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :catchall_4
    move-exception p0

    .line 195
    :try_start_5
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDeviceConnection;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 196
    .line 197
    .line 198
    :catchall_5
    throw p0
.end method
