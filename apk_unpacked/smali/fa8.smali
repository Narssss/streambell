.class public final Lfa8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/herohan/uvcapp/ICameraHelper$StateCallback;


# instance fields
.field public final synthetic a:Lga8;


# direct methods
.method public constructor <init>(Lga8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfa8;->a:Lga8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lp78;->a:Lp78;

    .line 5
    .line 6
    invoke-static {}, Lp78;->q()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onCameraClose(Landroid/hardware/usb/UsbDevice;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v1, p0, Lfa8;->a:Lga8;

    .line 9
    .line 10
    iget-object v0, v1, Lga8;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object p1, v1, Lga8;->d:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast p1, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :catchall_0
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :try_start_0
    iget-object v2, v1, Lga8;->c:Lcom/herohan/uvcapp/CameraHelper;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v2, v0}, Lcom/herohan/uvcapp/ICameraHelper;->removeSurface(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p1, v1, Lga8;->b:Landroid/os/Handler;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, v1, Lga8;->C:Z

    .line 56
    .line 57
    iput-boolean v0, v1, Lga8;->m:Z

    .line 58
    .line 59
    iget-object v2, v1, Lga8;->c:Lcom/herohan/uvcapp/CameraHelper;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object v5, v1, Lga8;->A:Lcom/serenegiant/usb/Size;

    .line 65
    .line 66
    iget v3, v1, Lga8;->K:I

    .line 67
    .line 68
    const-wide/16 v6, 0x12c

    .line 69
    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-object v0, v1, Lga8;->A:Lcom/serenegiant/usb/Size;

    .line 74
    .line 75
    new-instance v0, Lzt4;

    .line 76
    .line 77
    move-object v4, p0

    .line 78
    invoke-direct/range {v0 .. v5}, Lzt4;-><init>(Lga8;Lcom/herohan/uvcapp/CameraHelper;ILfa8;Lcom/serenegiant/usb/Size;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget-boolean p0, v1, Lga8;->z:Z

    .line 86
    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    iput-boolean v0, v1, Lga8;->z:Z

    .line 90
    .line 91
    new-instance p0, Lba8;

    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    invoke-direct {p0, v1, v2, v3, v0}, Lba8;-><init>(Lga8;Lcom/herohan/uvcapp/ICameraHelper;II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_1
    return-void
.end method

.method public final onCameraOpen(Landroid/hardware/usb/UsbDevice;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Lfa8;->a:Lga8;

    .line 9
    .line 10
    iget-object v0, p0, Lga8;->b:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object v1, p0, Lga8;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_6

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lga8;->N:Laa8;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lga8;->c:Lcom/herohan/uvcapp/CameraHelper;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    iget-boolean v1, p0, Lga8;->s:Z

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lga8;->e(Lcom/herohan/uvcapp/CameraHelper;)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lf58;->a:Lf58;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, Lga8;->x:Ljava/lang/String;

    .line 45
    .line 46
    const-string v5, "default"

    .line 47
    .line 48
    invoke-static {v1, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lga8;->n:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    iget-object v1, p0, Lga8;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-lez v1, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget v1, p0, Lga8;->f:I

    .line 72
    .line 73
    if-lez v1, :cond_3

    .line 74
    .line 75
    :goto_0
    iput-boolean v4, p0, Lga8;->p:Z

    .line 76
    .line 77
    iput-boolean v3, p0, Lga8;->z:Z

    .line 78
    .line 79
    :try_start_0
    invoke-interface {p1}, Lcom/herohan/uvcapp/ICameraHelper;->closeCamera()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    new-instance v2, Llc6;

    .line 85
    .line 86
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-static {v2}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iput-boolean v4, p0, Lga8;->z:Z

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lga8;->g(Lcom/herohan/uvcapp/ICameraHelper;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_3
    :try_start_1
    invoke-interface {p1}, Lcom/herohan/uvcapp/ICameraHelper;->startPreview()V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lga8;->d:Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    iget-object v5, p0, Lga8;->M:Laa8;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast v1, Ljava/lang/Iterable;

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_4

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-interface {p1, v6, v4}, Lcom/herohan/uvcapp/ICameraHelper;->addSurface(Ljava/lang/Object;Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    iput-boolean v3, p0, Lga8;->C:Z

    .line 139
    .line 140
    iput v4, p0, Lga8;->D:I

    .line 141
    .line 142
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    const-wide/16 v6, 0x1770

    .line 146
    .line 147
    invoke-virtual {v0, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 155
    goto :goto_4

    .line 156
    :goto_3
    new-instance v1, Llc6;

    .line 157
    .line 158
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    move-object v0, v1

    .line 162
    :goto_4
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    iget-object v1, p0, Lga8;->x:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v5, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v6, "preview of "

    .line 173
    .line 174
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, " failed"

    .line 181
    .line 182
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string v5, "UvcCam"

    .line 190
    .line 191
    invoke-static {v5, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 192
    .line 193
    .line 194
    const-string v0, "pratinjau gagal"

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lga8;->h(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iput-boolean v3, p0, Lga8;->z:Z

    .line 200
    .line 201
    :try_start_2
    invoke-interface {p1}, Lcom/herohan/uvcapp/ICameraHelper;->closeCamera()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :catchall_2
    move-exception v0

    .line 206
    new-instance v2, Llc6;

    .line 207
    .line 208
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    :goto_5
    invoke-static {v2}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_5

    .line 216
    .line 217
    iput-boolean v4, p0, Lga8;->z:Z

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Lga8;->g(Lcom/herohan/uvcapp/ICameraHelper;)V

    .line 220
    .line 221
    .line 222
    :cond_5
    :goto_6
    return-void
.end method

.method public final onCancel(Landroid/hardware/usb/UsbDevice;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Lfa8;->a:Lga8;

    .line 9
    .line 10
    iget-object v0, p0, Lga8;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lga8;->g:Landroid/hardware/usb/UsbDevice;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lga8;->I:Z

    .line 24
    .line 25
    new-instance p1, Lia8;

    .line 26
    .line 27
    const-string v0, "Akses USB ditolak \u2014 cabut lalu colok lagi kameranya dan pilih Izinkan."

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lia8;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lga8;->j(Loa8;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onDetach(Landroid/hardware/usb/UsbDevice;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp78;->a:Lp78;

    .line 5
    .line 6
    invoke-static {}, Lp78;->q()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lfa8;->a:Lga8;

    .line 14
    .line 15
    iget-object v1, p0, Lga8;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lqa8;->e:Landroid/content/Context;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget v0, Lf78;->a:I

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lga8;->b:Landroid/os/Handler;

    .line 40
    .line 41
    iget-object v0, p0, Lga8;->M:Laa8;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lga8;->N:Laa8;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lga8;->O:Lv9;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lga8;->P:Laa8;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    iput-object p1, p0, Lga8;->J:Ll03;

    .line 63
    .line 64
    iput-object p1, p0, Lga8;->g:Landroid/hardware/usb/UsbDevice;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput-boolean p1, p0, Lga8;->C:Z

    .line 68
    .line 69
    iput-boolean p1, p0, Lga8;->m:Z

    .line 70
    .line 71
    sget-object p1, Lla8;->a:Lla8;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lga8;->j(Loa8;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lga8;->d:Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Lga8;->c()V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public final onDeviceClose(Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDeviceOpen(Landroid/hardware/usb/UsbDevice;Z)V
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v1, v1, Lfa8;->a:Lga8;

    .line 11
    .line 12
    iget-object v2, v1, Lga8;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_9

    .line 21
    .line 22
    :cond_0
    iget-object v2, v1, Lga8;->c:Lcom/herohan/uvcapp/CameraHelper;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto/16 :goto_9

    .line 27
    .line 28
    :cond_1
    iget-object v0, v1, Lga8;->J:Ll03;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iput-object v3, v1, Lga8;->J:Ll03;

    .line 34
    .line 35
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    new-instance v0, Lma8;

    .line 40
    .line 41
    iget-object v4, v1, Lga8;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v0, v4}, Lma8;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lga8;->j(Loa8;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lee2;->X:Lee2;

    .line 50
    .line 51
    iput-object v0, v1, Lga8;->n:Ljava/util/List;

    .line 52
    .line 53
    iput-object v0, v1, Lga8;->q:Ljava/util/List;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    iput v4, v1, Lga8;->o:I

    .line 57
    .line 58
    iput v4, v1, Lga8;->r:I

    .line 59
    .line 60
    iput-boolean v4, v1, Lga8;->p:Z

    .line 61
    .line 62
    iput-boolean v4, v1, Lga8;->s:Z

    .line 63
    .line 64
    iput-boolean v4, v1, Lga8;->t:Z

    .line 65
    .line 66
    iput v4, v1, Lga8;->u:I

    .line 67
    .line 68
    iput v4, v1, Lga8;->L:I

    .line 69
    .line 70
    const-string v0, ""

    .line 71
    .line 72
    iput-object v0, v1, Lga8;->y:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, v1, Lga8;->w:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lga8;->e(Lcom/herohan/uvcapp/CameraHelper;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v1, Lga8;->e:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_7

    .line 89
    .line 90
    iget v0, v1, Lga8;->f:I

    .line 91
    .line 92
    if-nez v0, :cond_7

    .line 93
    .line 94
    :try_start_0
    sget-object v0, Lqa8;->e:Landroid/content/Context;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    const-string v5, "usb_compat"

    .line 105
    .line 106
    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    move-object v0, v3

    .line 112
    :goto_0
    if-eqz v0, :cond_4

    .line 113
    .line 114
    sget-object v5, Lp78;->a:Lp78;

    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual/range {p1 .. p1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-static {v5, v3, v6}, Lp78;->l(ILjava/lang/String;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    goto :goto_2

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    move-object v0, v3

    .line 136
    goto :goto_2

    .line 137
    :goto_1
    new-instance v5, Llc6;

    .line 138
    .line 139
    invoke-direct {v5, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    move-object v0, v5

    .line 143
    :goto_2
    nop

    .line 144
    instance-of v5, v0, Llc6;

    .line 145
    .line 146
    if-eqz v5, :cond_5

    .line 147
    .line 148
    move-object v0, v3

    .line 149
    :cond_5
    check-cast v0, Ljava/lang/String;

    .line 150
    .line 151
    if-nez v0, :cond_6

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    const-string v5, "q:"

    .line 155
    .line 156
    invoke-static {v0, v5, v4}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-static {v0, v5}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget-object v5, Lp78;->a:Lp78;

    .line 165
    .line 166
    invoke-static {v0}, Lp78;->o(Ljava/lang/String;)[I

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    if-eqz v5, :cond_7

    .line 171
    .line 172
    new-instance v7, Lv40;

    .line 173
    .line 174
    invoke-direct {v7, v0, v5, v6}, Lv40;-><init>(Ljava/lang/String;[IZ)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    :goto_3
    move-object v7, v3

    .line 179
    :goto_4
    if-eqz v7, :cond_c

    .line 180
    .line 181
    iget-object v0, v7, Lv40;->d1:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, [I

    .line 184
    .line 185
    iget-object v5, v7, Lv40;->Z:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v5, Ljava/lang/String;

    .line 188
    .line 189
    iget-boolean v6, v7, Lv40;->Y:Z

    .line 190
    .line 191
    if-eqz v6, :cond_8

    .line 192
    .line 193
    const/16 v6, 0x80

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_8
    move v6, v4

    .line 197
    :goto_5
    iput v6, v1, Lga8;->v:I

    .line 198
    .line 199
    iput-object v5, v1, Lga8;->x:Ljava/lang/String;

    .line 200
    .line 201
    iput-object v5, v1, Lga8;->y:Ljava/lang/String;

    .line 202
    .line 203
    new-instance v6, Lma8;

    .line 204
    .line 205
    iget-object v7, v1, Lga8;->h:Ljava/lang/String;

    .line 206
    .line 207
    const/4 v8, 0x1

    .line 208
    aget v9, v0, v8

    .line 209
    .line 210
    const/4 v10, 0x2

    .line 211
    aget v11, v0, v10

    .line 212
    .line 213
    const/4 v12, 0x3

    .line 214
    aget v13, v0, v12

    .line 215
    .line 216
    aget v14, v0, v4

    .line 217
    .line 218
    const/4 v15, 0x7

    .line 219
    if-ne v14, v15, :cond_9

    .line 220
    .line 221
    const-string v14, "MJPEG"

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_9
    const-string v14, "YUYV"

    .line 225
    .line 226
    :goto_6
    const-string v15, "mencoba "

    .line 227
    .line 228
    const-string v3, "\u00d7"

    .line 229
    .line 230
    move/from16 p2, v4

    .line 231
    .line 232
    const-string v4, " "

    .line 233
    .line 234
    invoke-static {v15, v9, v3, v11, v4}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v9, " fps "

    .line 242
    .line 243
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-direct {v6, v7, v3}, Lma8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v6}, Lga8;->j(Loa8;)V

    .line 257
    .line 258
    .line 259
    iget-object v3, v1, Lga8;->g:Landroid/hardware/usb/UsbDevice;

    .line 260
    .line 261
    if-eqz v3, :cond_a

    .line 262
    .line 263
    invoke-virtual {v3}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    goto :goto_7

    .line 268
    :cond_a
    const/4 v3, 0x0

    .line 269
    :goto_7
    const-string v6, "open "

    .line 270
    .line 271
    const-string v7, " (remembered)"

    .line 272
    .line 273
    invoke-static {v6, v3, v4, v5, v7}, Llm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    const-string v4, "UvcCam"

    .line 278
    .line 279
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Lga8;->a()V

    .line 283
    .line 284
    .line 285
    :try_start_1
    new-instance v3, Lcom/serenegiant/usb/UVCParam;

    .line 286
    .line 287
    new-instance v13, Lcom/serenegiant/usb/Size;

    .line 288
    .line 289
    aget v14, v0, p2

    .line 290
    .line 291
    aget v15, v0, v8

    .line 292
    .line 293
    aget v16, v0, v10

    .line 294
    .line 295
    aget v17, v0, v12

    .line 296
    .line 297
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    filled-new-array {v0}, [Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Lyl1;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 306
    .line 307
    .line 308
    move-result-object v18

    .line 309
    invoke-direct/range {v13 .. v18}, Lcom/serenegiant/usb/Size;-><init>(IIIILjava/util/List;)V

    .line 310
    .line 311
    .line 312
    iget v0, v1, Lga8;->v:I

    .line 313
    .line 314
    invoke-direct {v3, v13, v0}, Lcom/serenegiant/usb/UVCParam;-><init>(Lcom/serenegiant/usb/Size;I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v2, v3}, Lcom/herohan/uvcapp/ICameraHelper;->openCamera(Lcom/serenegiant/usb/UVCParam;)V

    .line 318
    .line 319
    .line 320
    sget-object v0, Lf58;->a:Lf58;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :catchall_1
    move-exception v0

    .line 324
    new-instance v3, Llc6;

    .line 325
    .line 326
    invoke-direct {v3, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    move-object v0, v3

    .line 330
    :goto_8
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-eqz v0, :cond_d

    .line 335
    .line 336
    new-instance v3, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v6, "remembered mode "

    .line 339
    .line 340
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v5, " refused"

    .line 347
    .line 348
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v4, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 356
    .line 357
    .line 358
    const-string v0, "ditolak"

    .line 359
    .line 360
    invoke-virtual {v1, v0}, Lga8;->h(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, v1, Lga8;->g:Landroid/hardware/usb/UsbDevice;

    .line 364
    .line 365
    if-eqz v0, :cond_b

    .line 366
    .line 367
    invoke-static {v0}, Lqu3;->A(Landroid/hardware/usb/UsbDevice;)V

    .line 368
    .line 369
    .line 370
    :cond_b
    invoke-virtual {v1, v2}, Lga8;->g(Lcom/herohan/uvcapp/ICameraHelper;)V

    .line 371
    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_c
    invoke-virtual {v1, v2}, Lga8;->g(Lcom/herohan/uvcapp/ICameraHelper;)V

    .line 375
    .line 376
    .line 377
    :cond_d
    :goto_9
    return-void
.end method

.method public final onError(Landroid/hardware/usb/UsbDevice;Lcom/herohan/uvcapp/CameraException;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lfa8;->a:Lga8;

    .line 2
    .line 3
    iget-object v0, p0, Lga8;->N:Laa8;

    .line 4
    .line 5
    iget-object v1, p0, Lga8;->b:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v2, p0, Lga8;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lga8;->J:Ll03;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iput-object v2, p0, Lga8;->J:Ll03;

    .line 31
    .line 32
    invoke-virtual {p0, v2, v2, p2}, Lga8;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p1, p0, Lga8;->c:Lcom/herohan/uvcapp/CameraHelper;

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    iget-object v3, p0, Lga8;->g:Landroid/hardware/usb/UsbDevice;

    .line 41
    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    iget v3, p0, Lga8;->o:I

    .line 45
    .line 46
    iget-object v4, p0, Lga8;->n:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-lt v3, v4, :cond_2

    .line 53
    .line 54
    iget-boolean v3, p0, Lga8;->p:Z

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iget v3, p0, Lga8;->r:I

    .line 59
    .line 60
    iget-object v4, p0, Lga8;->q:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-ge v3, v4, :cond_5

    .line 67
    .line 68
    :cond_2
    iget-object v2, p0, Lga8;->x:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v4, "error in "

    .line 73
    .line 74
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, " \u2014 the next mode"

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v3, "UvcCam"

    .line 90
    .line 91
    invoke-static {v3, v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/herohan/uvcapp/CameraException;->getCode()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    const-string p2, "?"

    .line 106
    .line 107
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v3, "galat "

    .line 110
    .line 111
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p0, p2}, Lga8;->h(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lga8;->x:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v2, p0, Lga8;->y:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {p2, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_4

    .line 133
    .line 134
    iget-object p2, p0, Lga8;->g:Landroid/hardware/usb/UsbDevice;

    .line 135
    .line 136
    if-eqz p2, :cond_4

    .line 137
    .line 138
    invoke-static {p2}, Lqu3;->A(Landroid/hardware/usb/UsbDevice;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    const/4 p2, 0x0

    .line 145
    iput-boolean p2, p0, Lga8;->C:Z

    .line 146
    .line 147
    :try_start_0
    invoke-interface {p1}, Lcom/herohan/uvcapp/ICameraHelper;->closeCamera()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    :catchall_0
    iget p2, p0, Lga8;->K:I

    .line 151
    .line 152
    new-instance v0, Lba8;

    .line 153
    .line 154
    const/4 v2, 0x1

    .line 155
    invoke-direct {v0, p0, p1, p2, v2}, Lba8;-><init>(Lga8;Lcom/herohan/uvcapp/ICameraHelper;II)V

    .line 156
    .line 157
    .line 158
    const-wide/16 p0, 0x12c

    .line 159
    .line 160
    invoke-virtual {v1, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    invoke-virtual {p0, v2, v2, p2}, Lga8;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
