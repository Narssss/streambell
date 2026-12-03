.class public final Lw68;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public static a(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbInterface;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, v0}, Lj14;->a0(II)Ltr3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    invoke-static {v0, v3}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lrr3;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    move-object v3, v0

    .line 29
    check-cast v3, Lsr3;

    .line 30
    .line 31
    iget-boolean v3, v3, Lsr3;->Z:Z

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move-object v3, v0

    .line 36
    check-cast v3, Llr3;

    .line 37
    .line 38
    invoke-virtual {v3}, Llr3;->nextInt()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {p0, v3}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    :cond_1
    if-ge v1, p0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, Landroid/hardware/usb/UsbInterface;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/16 v5, 0xff

    .line 70
    .line 71
    if-ne v4, v5, :cond_1

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/hardware/usb/UsbInterface;->getInterfaceSubclass()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/16 v5, 0x42

    .line 78
    .line 79
    if-ne v4, v5, :cond_1

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/hardware/usb/UsbInterface;->getInterfaceProtocol()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/4 v5, 0x1

    .line 86
    if-ne v4, v5, :cond_1

    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/4 v4, 0x2

    .line 93
    if-lt v3, v4, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const/4 v0, 0x0

    .line 97
    :goto_1
    check-cast v0, Landroid/hardware/usb/UsbInterface;

    .line 98
    .line 99
    return-object v0
.end method

.method public static b(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)Lx68;
    .locals 15

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static/range {p1 .. p1}, Lw68;->a(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbInterface;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v3, v2}, Lj14;->a0(II)Ltr3;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v5, 0xa

    .line 23
    .line 24
    invoke-static {v2, v5}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lrr3;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    move-object v5, v2

    .line 36
    check-cast v5, Lsr3;

    .line 37
    .line 38
    iget-boolean v5, v5, Lsr3;->Z:Z

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    move-object v5, v2

    .line 43
    check-cast v5, Llr3;

    .line 44
    .line 45
    invoke-virtual {v5}, Llr3;->nextInt()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v0, v5}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    move v6, v3

    .line 67
    :cond_1
    :goto_1
    if-ge v6, v5, :cond_2

    .line 68
    .line 69
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    add-int/lit8 v6, v6, 0x1

    .line 74
    .line 75
    move-object v8, v7

    .line 76
    check-cast v8, Landroid/hardware/usb/UsbEndpoint;

    .line 77
    .line 78
    invoke-virtual {v8}, Landroid/hardware/usb/UsbEndpoint;->getType()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const/4 v9, 0x2

    .line 83
    if-ne v8, v9, :cond_1

    .line 84
    .line 85
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    move v5, v3

    .line 94
    :cond_3
    if-ge v5, v4, :cond_4

    .line 95
    .line 96
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    move-object v7, v6

    .line 103
    check-cast v7, Landroid/hardware/usb/UsbEndpoint;

    .line 104
    .line 105
    invoke-virtual {v7}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    const/16 v8, 0x80

    .line 110
    .line 111
    if-ne v7, v8, :cond_3

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move-object v6, v1

    .line 115
    :goto_2
    check-cast v6, Landroid/hardware/usb/UsbEndpoint;

    .line 116
    .line 117
    if-eqz v6, :cond_a

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    :cond_5
    if-ge v3, v4, :cond_6

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    move-object v7, v5

    .line 132
    check-cast v7, Landroid/hardware/usb/UsbEndpoint;

    .line 133
    .line 134
    invoke-virtual {v7}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-nez v7, :cond_5

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    move-object v5, v1

    .line 142
    :goto_3
    check-cast v5, Landroid/hardware/usb/UsbEndpoint;

    .line 143
    .line 144
    if-eqz v5, :cond_9

    .line 145
    .line 146
    invoke-virtual/range {p0 .. p1}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    if-eqz v7, :cond_8

    .line 151
    .line 152
    const/4 p0, 0x1

    .line 153
    invoke-virtual {v7, v0, p0}, Landroid/hardware/usb/UsbDeviceConnection;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_7

    .line 158
    .line 159
    :try_start_0
    invoke-virtual {v6}, Landroid/hardware/usb/UsbEndpoint;->getAddress()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    const/4 v13, 0x0

    .line 164
    const/16 v14, 0x3e8

    .line 165
    .line 166
    const/4 v8, 0x2

    .line 167
    const/4 v9, 0x1

    .line 168
    const/4 v10, 0x0

    .line 169
    const/4 v12, 0x0

    .line 170
    invoke-virtual/range {v7 .. v14}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    .line 173
    :catchall_0
    :try_start_1
    invoke-virtual {v5}, Landroid/hardware/usb/UsbEndpoint;->getAddress()I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    const/4 v13, 0x0

    .line 178
    const/16 v14, 0x3e8

    .line 179
    .line 180
    const/4 v8, 0x2

    .line 181
    const/4 v9, 0x1

    .line 182
    const/4 v10, 0x0

    .line 183
    const/4 v12, 0x0

    .line 184
    invoke-virtual/range {v7 .. v14}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 185
    .line 186
    .line 187
    :catchall_1
    new-instance p0, Lx68;

    .line 188
    .line 189
    invoke-direct {p0, v7, v0, v6, v5}, Lx68;-><init>(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbInterface;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;)V

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :cond_7
    invoke-virtual {v7}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    .line 194
    .line 195
    .line 196
    const-string p0, "the ADB interface is busy"

    .line 197
    .line 198
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v1

    .line 202
    :cond_8
    const-string p0, "USB access refused"

    .line 203
    .line 204
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v1

    .line 208
    :cond_9
    const-string p0, "no bulk OUT endpoint"

    .line 209
    .line 210
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object v1

    .line 214
    :cond_a
    const-string p0, "no bulk IN endpoint"

    .line 215
    .line 216
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v1

    .line 220
    :cond_b
    const-string p0, "no ADB interface \u2014 USB debugging is off on that phone"

    .line 221
    .line 222
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object v1
.end method
