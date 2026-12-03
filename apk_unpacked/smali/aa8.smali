.class public final synthetic Laa8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lga8;


# direct methods
.method public synthetic constructor <init>(Lga8;I)V
    .locals 0

    .line 1
    iput p2, p0, Laa8;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Laa8;->Y:Lga8;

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
    .locals 7

    .line 1
    iget v0, p0, Laa8;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "UvcCam"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object p0, p0, Laa8;->Y:Lga8;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lga8;->d:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lga8;->g:Landroid/hardware/usb/UsbDevice;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lga8;->c:Lcom/herohan/uvcapp/CameraHelper;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lga8;->l()Lcom/herohan/uvcapp/CameraHelper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lga8;->f(Lcom/herohan/uvcapp/CameraHelper;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, Lga8;->c:Lcom/herohan/uvcapp/CameraHelper;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v1, p0, Lga8;->g:Landroid/hardware/usb/UsbDevice;

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    iget-boolean v1, p0, Lga8;->C:Z

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object v1, p0, Lga8;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, p0, Lga8;->x:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v1, ": no answer to opening "

    .line 64
    .line 65
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, " within 8000 ms \u2014 the next mode"

    .line 72
    .line 73
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    const-string v1, "tak dijawab"

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lga8;->h(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lga8;->b:Landroid/os/Handler;

    .line 89
    .line 90
    iget-object v3, p0, Lga8;->N:Laa8;

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    iput-boolean v2, p0, Lga8;->C:Z

    .line 96
    .line 97
    :try_start_0
    invoke-interface {v0}, Lcom/herohan/uvcapp/ICameraHelper;->closeCamera()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    :catchall_0
    iget v2, p0, Lga8;->K:I

    .line 101
    .line 102
    new-instance v3, Lba8;

    .line 103
    .line 104
    invoke-direct {v3, p0, v0, v2, v4}, Lba8;-><init>(Lga8;Lcom/herohan/uvcapp/ICameraHelper;II)V

    .line 105
    .line 106
    .line 107
    const-wide/16 v4, 0x12c

    .line 108
    .line 109
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_0
    return-void

    .line 113
    :pswitch_1
    iget-boolean v0, p0, Lga8;->C:Z

    .line 114
    .line 115
    if-eqz v0, :cond_9

    .line 116
    .line 117
    iget v0, p0, Lga8;->D:I

    .line 118
    .line 119
    if-lez v0, :cond_5

    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :cond_5
    iput-boolean v2, p0, Lga8;->C:Z

    .line 124
    .line 125
    iget-object v0, p0, Lga8;->x:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v5, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v6, "no frame in "

    .line 130
    .line 131
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v0, " within 6000 ms \u2014 the next mode"

    .line 138
    .line 139
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    const-string v0, "kosong"

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lga8;->h(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lga8;->x:Ljava/lang/String;

    .line 155
    .line 156
    const-string v3, "default"

    .line 157
    .line 158
    invoke-static {v0, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_6

    .line 163
    .line 164
    iget-object v0, p0, Lga8;->x:Ljava/lang/String;

    .line 165
    .line 166
    const-string v3, "mjpeg"

    .line 167
    .line 168
    invoke-static {v0, v3, v2}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_6

    .line 173
    .line 174
    iget-object v0, p0, Lga8;->x:Ljava/lang/String;

    .line 175
    .line 176
    const-string v3, "compat mjpeg"

    .line 177
    .line 178
    invoke-static {v0, v3, v2}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    :cond_6
    iget v0, p0, Lga8;->L:I

    .line 185
    .line 186
    add-int/2addr v0, v4

    .line 187
    iput v0, p0, Lga8;->L:I

    .line 188
    .line 189
    :cond_7
    iget-object v0, p0, Lga8;->x:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v3, p0, Lga8;->y:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v0, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    iget-object v0, p0, Lga8;->g:Landroid/hardware/usb/UsbDevice;

    .line 200
    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    invoke-static {v0}, Lqu3;->A(Landroid/hardware/usb/UsbDevice;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    iput-boolean v4, p0, Lga8;->t:Z

    .line 207
    .line 208
    iget-object v0, p0, Lga8;->c:Lcom/herohan/uvcapp/CameraHelper;

    .line 209
    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    iput-boolean v4, p0, Lga8;->z:Z

    .line 213
    .line 214
    :try_start_1
    invoke-interface {v0}, Lcom/herohan/uvcapp/ICameraHelper;->closeCamera()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :catchall_1
    move-exception v1

    .line 219
    new-instance v3, Llc6;

    .line 220
    .line 221
    invoke-direct {v3, v1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    move-object v1, v3

    .line 225
    :goto_1
    invoke-static {v1}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-eqz v1, :cond_9

    .line 230
    .line 231
    iput-boolean v2, p0, Lga8;->z:Z

    .line 232
    .line 233
    new-instance v1, Lca8;

    .line 234
    .line 235
    invoke-direct {v1, p0, v0, v4}, Lca8;-><init>(Lga8;Lcom/herohan/uvcapp/ICameraHelper;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v0, v1}, Lga8;->i(Lcom/herohan/uvcapp/ICameraHelper;Ll03;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    :goto_2
    return-void

    .line 242
    :pswitch_2
    iget-object v0, p0, Lga8;->c:Lcom/herohan/uvcapp/CameraHelper;

    .line 243
    .line 244
    if-nez v0, :cond_a

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_a
    iget-boolean v2, p0, Lga8;->C:Z

    .line 248
    .line 249
    if-eqz v2, :cond_c

    .line 250
    .line 251
    iget-boolean v2, p0, Lga8;->m:Z

    .line 252
    .line 253
    if-nez v2, :cond_c

    .line 254
    .line 255
    iget-object v2, p0, Lga8;->d:Ljava/util/LinkedHashMap;

    .line 256
    .line 257
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-nez v2, :cond_b

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_b
    :try_start_2
    invoke-interface {v0}, Lcom/herohan/uvcapp/ICameraHelper;->stopPreview()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :catchall_2
    move-exception v0

    .line 269
    new-instance v1, Llc6;

    .line 270
    .line 271
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    :goto_3
    instance-of v0, v1, Llc6;

    .line 275
    .line 276
    if-nez v0, :cond_c

    .line 277
    .line 278
    check-cast v1, Lf58;

    .line 279
    .line 280
    iput-boolean v4, p0, Lga8;->m:Z

    .line 281
    .line 282
    iget-object v0, p0, Lga8;->b:Landroid/os/Handler;

    .line 283
    .line 284
    iget-object v1, p0, Lga8;->O:Lv9;

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 287
    .line 288
    .line 289
    iget-object p0, p0, Lga8;->a:Ljava/lang/String;

    .line 290
    .line 291
    const-string v0, ": paused, shown nowhere"

    .line 292
    .line 293
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    :cond_c
    :goto_4
    return-void

    .line 301
    :pswitch_3
    invoke-virtual {p0}, Lga8;->c()V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
