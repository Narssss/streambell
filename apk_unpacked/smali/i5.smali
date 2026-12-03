.class public final synthetic Li5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Li5;->X:I

    .line 2
    .line 3
    sparse-switch p2, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    :sswitch_0
    sget-object p2, Lyi1;->a:Lpj5;

    .line 7
    .line 8
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Li5;->Y:Ljava/lang/String;

    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_1
    sget-object p2, Lkn5;->a:Lkn5;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_0
        0xc -> :sswitch_1
        0xd -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 17
    iput p2, p0, Li5;->X:I

    iput-object p1, p0, Li5;->Y:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Li5;->X:I

    .line 2
    .line 3
    const-string v1, "_legacy"

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget-object p0, p0, Li5;->Y:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lqa8;->a:Lxb7;

    .line 13
    .line 14
    sget-object v0, Lp78;->a:Lp78;

    .line 15
    .line 16
    sget-object v0, Lp78;->c:Ll66;

    .line 17
    .line 18
    iget-object v0, v0, Ll66;->X:Lxb7;

    .line 19
    .line 20
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    new-instance v1, Llt7;

    .line 27
    .line 28
    const/16 v3, 0x18

    .line 29
    .line 30
    invoke-direct {v1, v3}, Llt7;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p0, v1}, Lp78;->p(Ljava/util/List;Ljava/lang/String;Ln03;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lh78;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Lh78;->c:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object p0, v0

    .line 46
    :goto_0
    if-eqz p0, :cond_3

    .line 47
    .line 48
    sget-object v1, Lqa8;->g:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lga8;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput v1, p0, Lga8;->G:I

    .line 60
    .line 61
    iput-boolean v1, p0, Lga8;->I:Z

    .line 62
    .line 63
    iput-boolean v1, p0, Lga8;->m:Z

    .line 64
    .line 65
    iget-object v3, p0, Lga8;->b:Landroid/os/Handler;

    .line 66
    .line 67
    iget-object v4, p0, Lga8;->P:Laa8;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lga8;->d:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-object v3, p0, Lga8;->c:Lcom/herohan/uvcapp/CameraHelper;

    .line 82
    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Lga8;->l()Lcom/herohan/uvcapp/CameraHelper;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    :try_start_0
    invoke-interface {v3}, Lcom/herohan/uvcapp/ICameraHelper;->closeCamera()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    :catchall_0
    iput-object v0, p0, Lga8;->g:Landroid/hardware/usb/UsbDevice;

    .line 96
    .line 97
    iput-boolean v1, p0, Lga8;->C:Z

    .line 98
    .line 99
    invoke-virtual {p0, v3}, Lga8;->f(Lcom/herohan/uvcapp/CameraHelper;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-static {}, Lp78;->q()V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-object v2

    .line 107
    :pswitch_0
    sget-object v0, Lkn5;->a:Lkn5;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Lkn5;->r(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :pswitch_1
    sget-object v0, Lkn5;->a:Lkn5;

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Lkn5;->r(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_2
    return-object p0

    .line 120
    :pswitch_3
    new-instance v0, Ld55;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Ld55;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_4
    sget-object v0, Lyo;->d:Ltg2;

    .line 127
    .line 128
    sget-object v1, Lxn7;->a:Ljava/util/List;

    .line 129
    .line 130
    const-string v1, "tiktok"

    .line 131
    .line 132
    invoke-static {p0, v1}, Lxn7;->a(Ljava/lang/String;Ljava/lang/String;)Lvd4;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v0, p0}, Ltg2;->b(Lvd4;)V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    :pswitch_5
    sget-object v0, Lwg4;->H:Ljw6;

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Ljw6;->e(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :pswitch_6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v1, "platform"

    .line 152
    .line 153
    invoke-static {p0, v0, v1}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lky3;

    .line 158
    .line 159
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-static {p0}, Lmy3;->a(Ljava/lang/Boolean;)Ljz3;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const-string v1, "resetLink"

    .line 169
    .line 170
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lky3;

    .line 175
    .line 176
    new-instance p0, Lez3;

    .line 177
    .line 178
    invoke-direct {p0, v0}, Lez3;-><init>(Ljava/util/Map;)V

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_7
    sget-object v0, Lyi1;->a:Lpj5;

    .line 183
    .line 184
    sget-object v0, Lyi1;->b:Lpj5;

    .line 185
    .line 186
    invoke-virtual {v0, p0}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-object v2

    .line 190
    :pswitch_8
    sget-object v0, Lyi1;->a:Lpj5;

    .line 191
    .line 192
    sget-object v0, Lyi1;->a:Lpj5;

    .line 193
    .line 194
    invoke-virtual {v0, p0}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-object v2

    .line 198
    :pswitch_9
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 199
    .line 200
    invoke-static {}, Lyo;->k()Liv6;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Lh5;

    .line 205
    .line 206
    const/16 v3, 0xb

    .line 207
    .line 208
    invoke-direct {v1, p0, v3}, Lh5;-><init>(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Liv6;->c(Ln03;)V

    .line 212
    .line 213
    .line 214
    return-object v2

    .line 215
    :pswitch_a
    sget-object v0, Lmy4;->a:Lmy4;

    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lyo;->k()Liv6;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v1, Lml3;

    .line 225
    .line 226
    const/16 v3, 0x8

    .line 227
    .line 228
    invoke-direct {v1, p0, v3}, Lml3;-><init>(Ljava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Liv6;->c(Ln03;)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lyo;->q()Log8;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0, p0}, Log8;->p(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object v2

    .line 242
    :pswitch_b
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 243
    .line 244
    sget-object v0, Lel2;->Companion:Lal2;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v1}, Lal2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {p0}, Lal2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-static {v0, p0}, Lyo;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-object v2

    .line 261
    :pswitch_c
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 262
    .line 263
    sget-object v0, Lel2;->Companion:Lal2;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v1}, Lal2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {p0}, Lal2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-static {v0, p0}, Lyo;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-object v2

    .line 280
    :pswitch_d
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 281
    .line 282
    invoke-static {}, Lyo;->k()Liv6;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v1, Lh5;

    .line 287
    .line 288
    const/4 v3, 0x3

    .line 289
    invoke-direct {v1, p0, v3}, Lh5;-><init>(Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Liv6;->c(Ln03;)V

    .line 293
    .line 294
    .line 295
    return-object v2

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
