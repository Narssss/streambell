.class public final Lbp;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lv17;
.implements Lyy0;
.implements Lf63;
.implements Lg63;
.implements Ls72;
.implements Lcm2;
.implements Lsg0;


# static fields
.field public static volatile e1:Lbp;

.field public static final f1:Ljava/lang/Object;

.field public static final g1:Ler3;

.field public static final h1:Ler3;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public d1:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbp;->f1:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ler3;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Ler3;-><init>(IJ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lbp;->g1:Ler3;

    .line 20
    .line 21
    new-instance v0, Ler3;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {v0, v1, v2, v3}, Ler3;-><init>(IJ)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lbp;->h1:Ler3;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lbp;->X:I

    const/4 v0, 0x4

    sparse-switch p1, :sswitch_data_0

    .line 509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 510
    new-instance p1, Lyc7;

    .line 511
    invoke-direct {p1, v0}, Lyc7;-><init>(I)V

    .line 512
    iput-object p1, p0, Lbp;->d1:Ljava/lang/Object;

    return-void

    .line 513
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 514
    new-instance p1, Ln25;

    invoke-direct {p1}, Ln25;-><init>()V

    iput-object p1, p0, Lbp;->Y:Ljava/lang/Object;

    return-void

    .line 515
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lt56;

    .line 516
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 517
    iput-object p1, p0, Lbp;->Y:Ljava/lang/Object;

    return-void

    .line 518
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 519
    new-instance p1, Ltb6;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Ltb6;-><init>(I)V

    iput-object p1, p0, Lbp;->Y:Ljava/lang/Object;

    .line 520
    new-instance p1, Ltb6;

    invoke-direct {p1, v0}, Ltb6;-><init>(I)V

    iput-object p1, p0, Lbp;->Z:Ljava/lang/Object;

    .line 521
    new-instance p1, Ltb6;

    invoke-direct {p1, v0}, Ltb6;-><init>(I)V

    iput-object p1, p0, Lbp;->d1:Ljava/lang/Object;

    return-void

    .line 522
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lt56;

    .line 523
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 524
    iput-object p1, p0, Lbp;->Y:Ljava/lang/Object;

    return-void

    .line 525
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 526
    new-instance p1, Lyz6;

    const/16 v1, 0x10

    invoke-direct {p1, v1}, Lyz6;-><init>(I)V

    iput-object p1, p0, Lbp;->Y:Ljava/lang/Object;

    .line 527
    sget-object p1, Lxj6;->a:[J

    .line 528
    new-instance p1, Ln25;

    invoke-direct {p1}, Ln25;-><init>()V

    .line 529
    iput-object p1, p0, Lbp;->Z:Ljava/lang/Object;

    .line 530
    new-instance p1, Lyc7;

    .line 531
    invoke-direct {p1, v0}, Lyc7;-><init>(I)V

    .line 532
    iput-object p1, p0, Lbp;->d1:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_4
        0xe -> :sswitch_3
        0x12 -> :sswitch_2
        0x13 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 563
    iput p1, p0, Lbp;->X:I

    iput-object p2, p0, Lbp;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 506
    iput p1, p0, Lbp;->X:I

    iput-object p2, p0, Lbp;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lbp;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lbp;->d1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 507
    iput p1, p0, Lbp;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La63;Lh63;Lh63;Lpc8;)V
    .locals 2

    const/16 v0, 0xc

    iput v0, p0, Lbp;->X:I

    .line 543
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eq p2, p3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 544
    :goto_0
    const-string v1, "Creating a self loop in the chain: %s"

    invoke-static {v0, v1, p2}, Lot3;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 545
    iput-object p2, p0, Lbp;->Y:Ljava/lang/Object;

    .line 546
    new-instance p2, Lpt6;

    invoke-direct {p2, p1, p3, p4}, Lpt6;-><init>(La63;Lh63;Lpc8;)V

    iput-object p2, p0, Lbp;->Z:Ljava/lang/Object;

    .line 547
    iput-object p4, p0, Lbp;->d1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lbp;->X:I

    packed-switch p2, :pswitch_data_0

    .line 556
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 557
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lbp;->d1:Ljava/lang/Object;

    .line 558
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lbp;->Z:Ljava/lang/Object;

    .line 559
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lbp;->Y:Ljava/lang/Object;

    return-void

    .line 560
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 561
    iput-object p1, p0, Lbp;->d1:Ljava/lang/Object;

    .line 562
    new-instance p1, Luk0;

    invoke-direct {p1}, Luk0;-><init>()V

    iput-object p1, p0, Lbp;->Y:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lbp;->X:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lbp;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lbp;->d1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x1c

    iput v0, p0, Lbp;->X:I

    .line 548
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 549
    iput-object p1, p0, Lbp;->Y:Ljava/lang/Object;

    .line 550
    new-instance v0, Lwf1;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0}, Lwf1;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lh84;->Y:Lh84;

    invoke-static {v1, v0}, Lb14;->B(Lh84;Ll03;)Lf54;

    move-result-object v0

    iput-object v0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 551
    new-instance v0, Lpe6;

    invoke-direct {v0, p1}, Lpe6;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lbp;->d1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldl3;Landroid/util/Size;Landroid/hardware/camera2/CameraCharacteristics;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x1b

    .line 6
    .line 7
    iput v2, v0, Lbp;->X:I

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Luu3;->t()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lbp;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v2, Lv88;->T:Lbz;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-interface {v1, v2, v8}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Luo0;

    .line 25
    .line 26
    if-eqz v2, :cond_c

    .line 27
    .line 28
    new-instance v3, Lpt6;

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-direct {v3, v4}, Lpt6;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1, v3}, Luo0;->a(Ldl3;Lpt6;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lpt6;->j()Lnr0;

    .line 38
    .line 39
    .line 40
    new-instance v9, Lbp;

    .line 41
    .line 42
    const/16 v2, 0x9

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-direct {v9, v2, v10}, Lbp;-><init>(IZ)V

    .line 46
    .line 47
    .line 48
    iput-object v9, v0, Lbp;->Z:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v11, Ltg6;

    .line 51
    .line 52
    invoke-static {}, Lhv3;->a()Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v3, Lgv3;->G:Lbz;

    .line 57
    .line 58
    invoke-interface {v1, v3, v2}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-object/from16 v3, p3

    .line 68
    .line 69
    invoke-direct {v11, v2, v3}, Ltg6;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCharacteristics;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v2, Lll3;->u:Lbz;

    .line 78
    .line 79
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v1, v2, v3}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/16 v12, 0x100

    .line 94
    .line 95
    const/16 v13, 0x20

    .line 96
    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_0
    sget-object v2, Ldl3;->d1:Lbz;

    .line 115
    .line 116
    invoke-interface {v1, v2, v8}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/Integer;

    .line 121
    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    sget-object v2, Lll3;->t:Lbz;

    .line 130
    .line 131
    invoke-interface {v1, v2, v8}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ljava/lang/Integer;

    .line 136
    .line 137
    if-eqz v2, :cond_2

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    const/16 v5, 0x1005

    .line 144
    .line 145
    if-ne v3, v5, :cond_2

    .line 146
    .line 147
    move v2, v5

    .line 148
    goto :goto_0

    .line 149
    :cond_2
    if-eqz v2, :cond_3

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-ne v2, v13, :cond_3

    .line 156
    .line 157
    move v2, v13

    .line 158
    goto :goto_0

    .line 159
    :cond_3
    move v2, v12

    .line 160
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :goto_1
    invoke-virtual {v1}, Ldl3;->o()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    sget-object v2, Ldl3;->f1:Lbz;

    .line 172
    .line 173
    invoke-interface {v1, v2, v8}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-nez v1, :cond_b

    .line 178
    .line 179
    new-instance v1, Laz;

    .line 180
    .line 181
    new-instance v6, Ln92;

    .line 182
    .line 183
    invoke-direct {v6}, Ln92;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v7, Ln92;

    .line 187
    .line 188
    invoke-direct {v7}, Ln92;-><init>()V

    .line 189
    .line 190
    .line 191
    move-object/from16 v2, p2

    .line 192
    .line 193
    move/from16 v5, p4

    .line 194
    .line 195
    invoke-direct/range {v1 .. v7}, Laz;-><init>(Landroid/util/Size;ILjava/util/ArrayList;ZLn92;Ln92;)V

    .line 196
    .line 197
    .line 198
    iput-object v1, v0, Lbp;->d1:Ljava/lang/Object;

    .line 199
    .line 200
    iget-object v0, v9, Lbp;->d1:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Laz;

    .line 203
    .line 204
    const/4 v5, 0x1

    .line 205
    if-nez v0, :cond_4

    .line 206
    .line 207
    iget-object v0, v9, Lbp;->Y:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Le76;

    .line 210
    .line 211
    if-nez v0, :cond_4

    .line 212
    .line 213
    move v0, v5

    .line 214
    goto :goto_2

    .line 215
    :cond_4
    move v0, v10

    .line 216
    :goto_2
    const-string v14, "CaptureNode does not support recreation yet."

    .line 217
    .line 218
    invoke-static {v14, v0}, Ldu3;->t(Ljava/lang/String;Z)V

    .line 219
    .line 220
    .line 221
    iput-object v1, v9, Lbp;->d1:Ljava/lang/Object;

    .line 222
    .line 223
    new-instance v0, Lur0;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-le v4, v5, :cond_5

    .line 233
    .line 234
    move v4, v5

    .line 235
    goto :goto_3

    .line 236
    :cond_5
    move v4, v10

    .line 237
    :goto_3
    const/4 v14, 0x2

    .line 238
    const/4 v15, 0x4

    .line 239
    if-nez p4, :cond_7

    .line 240
    .line 241
    if-eqz v4, :cond_6

    .line 242
    .line 243
    new-instance v8, Lpv4;

    .line 244
    .line 245
    move/from16 p0, v5

    .line 246
    .line 247
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    move/from16 v16, v10

    .line 252
    .line 253
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    invoke-direct {v8, v5, v10, v12, v15}, Lpv4;-><init>(IIII)V

    .line 258
    .line 259
    .line 260
    new-array v5, v14, [Loj0;

    .line 261
    .line 262
    aput-object v0, v5, v16

    .line 263
    .line 264
    iget-object v10, v8, Lpv4;->Y:Lpj0;

    .line 265
    .line 266
    aput-object v10, v5, p0

    .line 267
    .line 268
    invoke-static {v5}, Llu3;->j([Loj0;)Loj0;

    .line 269
    .line 270
    .line 271
    new-instance v5, Lpv4;

    .line 272
    .line 273
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    invoke-direct {v5, v10, v12, v13, v15}, Lpv4;-><init>(IIII)V

    .line 282
    .line 283
    .line 284
    new-array v10, v14, [Loj0;

    .line 285
    .line 286
    aput-object v0, v10, v16

    .line 287
    .line 288
    iget-object v0, v5, Lpv4;->Y:Lpj0;

    .line 289
    .line 290
    aput-object v0, v10, p0

    .line 291
    .line 292
    invoke-static {v10}, Llu3;->j([Loj0;)Loj0;

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_6
    move/from16 p0, v5

    .line 297
    .line 298
    move/from16 v16, v10

    .line 299
    .line 300
    new-instance v5, Lpv4;

    .line 301
    .line 302
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    invoke-direct {v5, v10, v12, v3, v15}, Lpv4;-><init>(IIII)V

    .line 311
    .line 312
    .line 313
    new-array v10, v14, [Loj0;

    .line 314
    .line 315
    aput-object v0, v10, v16

    .line 316
    .line 317
    iget-object v0, v5, Lpv4;->Y:Lpj0;

    .line 318
    .line 319
    aput-object v0, v10, p0

    .line 320
    .line 321
    invoke-static {v10}, Llu3;->j([Loj0;)Loj0;

    .line 322
    .line 323
    .line 324
    move-object/from16 v17, v8

    .line 325
    .line 326
    move-object v8, v5

    .line 327
    move-object/from16 v5, v17

    .line 328
    .line 329
    :goto_4
    new-instance v0, Lsr0;

    .line 330
    .line 331
    move/from16 v10, v16

    .line 332
    .line 333
    invoke-direct {v0, v9, v10}, Lsr0;-><init>(Lbp;I)V

    .line 334
    .line 335
    .line 336
    move/from16 v12, p0

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_7
    move/from16 p0, v5

    .line 340
    .line 341
    new-instance v0, Lq63;

    .line 342
    .line 343
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    invoke-static {v5, v12, v3, v15}, Lo20;->p(IIII)Lv40;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-direct {v0, v5}, Lq63;-><init>(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    new-instance v5, Lsr0;

    .line 359
    .line 360
    move/from16 v12, p0

    .line 361
    .line 362
    invoke-direct {v5, v9, v12}, Lsr0;-><init>(Lbp;I)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v17, v8

    .line 366
    .line 367
    move-object v8, v0

    .line 368
    move-object v0, v5

    .line 369
    move-object/from16 v5, v17

    .line 370
    .line 371
    :goto_5
    invoke-interface {v8}, Lyl3;->getSurface()Landroid/view/Surface;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    iget-object v15, v1, Laz;->a:Lym3;

    .line 379
    .line 380
    if-nez v15, :cond_8

    .line 381
    .line 382
    move v15, v12

    .line 383
    goto :goto_6

    .line 384
    :cond_8
    move v15, v10

    .line 385
    :goto_6
    const-string v10, "The surface is already set."

    .line 386
    .line 387
    invoke-static {v10, v15}, Ldu3;->t(Ljava/lang/String;Z)V

    .line 388
    .line 389
    .line 390
    new-instance v10, Lym3;

    .line 391
    .line 392
    invoke-direct {v10, v13, v2, v3}, Lym3;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 393
    .line 394
    .line 395
    iput-object v10, v1, Laz;->a:Lym3;

    .line 396
    .line 397
    new-instance v10, Le76;

    .line 398
    .line 399
    invoke-direct {v10, v8}, Le76;-><init>(Lyl3;)V

    .line 400
    .line 401
    .line 402
    iput-object v10, v9, Lbp;->Y:Ljava/lang/Object;

    .line 403
    .line 404
    new-instance v10, Lyn1;

    .line 405
    .line 406
    invoke-direct {v10, v9}, Lyn1;-><init>(Lbp;)V

    .line 407
    .line 408
    .line 409
    invoke-static {}, Ldn4;->m0()Ljava/util/concurrent/ScheduledExecutorService;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    invoke-interface {v8, v10, v13}, Lyl3;->z(Lxl3;Ljava/util/concurrent/Executor;)V

    .line 414
    .line 415
    .line 416
    if-eqz v4, :cond_a

    .line 417
    .line 418
    if-eqz v5, :cond_a

    .line 419
    .line 420
    invoke-virtual {v5}, Lpv4;->getSurface()Landroid/view/Surface;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    iget-object v8, v1, Laz;->b:Lym3;

    .line 425
    .line 426
    if-nez v8, :cond_9

    .line 427
    .line 428
    move v10, v12

    .line 429
    goto :goto_7

    .line 430
    :cond_9
    const/4 v10, 0x0

    .line 431
    :goto_7
    const-string v8, "The secondary surface is already set."

    .line 432
    .line 433
    invoke-static {v8, v10}, Ldu3;->t(Ljava/lang/String;Z)V

    .line 434
    .line 435
    .line 436
    new-instance v8, Lym3;

    .line 437
    .line 438
    invoke-direct {v8, v4, v2, v3}, Lym3;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 439
    .line 440
    .line 441
    iput-object v8, v1, Laz;->b:Lym3;

    .line 442
    .line 443
    new-instance v1, Le76;

    .line 444
    .line 445
    invoke-direct {v1, v5}, Le76;-><init>(Lyl3;)V

    .line 446
    .line 447
    .line 448
    iput-object v1, v9, Lbp;->Z:Ljava/lang/Object;

    .line 449
    .line 450
    new-instance v1, Lyn1;

    .line 451
    .line 452
    invoke-direct {v1, v9}, Lyn1;-><init>(Lbp;)V

    .line 453
    .line 454
    .line 455
    invoke-static {}, Ldn4;->m0()Ljava/util/concurrent/ScheduledExecutorService;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v5, v1, v2}, Lpv4;->z(Lxl3;Ljava/util/concurrent/Executor;)V

    .line 460
    .line 461
    .line 462
    :cond_a
    iput-object v0, v6, Ln92;->b:Ljava/lang/Object;

    .line 463
    .line 464
    new-instance v0, Lsr0;

    .line 465
    .line 466
    invoke-direct {v0, v9, v14}, Lsr0;-><init>(Lbp;I)V

    .line 467
    .line 468
    .line 469
    iput-object v0, v7, Ln92;->b:Ljava/lang/Object;

    .line 470
    .line 471
    iget-object v0, v11, Ltg6;->Z:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, La46;

    .line 474
    .line 475
    const-class v1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 476
    .line 477
    invoke-virtual {v0, v1}, La46;->b(Ljava/lang/Class;)Lw36;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 482
    .line 483
    return-void

    .line 484
    :cond_b
    invoke-static {}, Lvi3;->q()V

    .line 485
    .line 486
    .line 487
    throw v8

    .line 488
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    sget-object v2, Lfn7;->M:Lbz;

    .line 493
    .line 494
    invoke-interface {v1, v2, v0}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Ljava/lang/String;

    .line 499
    .line 500
    const-string v1, "Implementation is missing option unpacker for "

    .line 501
    .line 502
    invoke-static {v1, v0}, Lq86;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    throw v8
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lbp;->X:I

    .line 599
    const-string v1, "ExoPlayer:Loader:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 600
    sget-object v1, Lo98;->a:Ljava/lang/String;

    .line 601
    new-instance v1, Ll71;

    invoke-direct {v1, p1, v0}, Ll71;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 602
    new-instance v1, Lvi3;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lvi3;-><init>(I)V

    .line 603
    new-instance v2, Ll96;

    invoke-direct {v2, p1, v1}, Ll96;-><init>(Ljava/util/concurrent/ExecutorService;Lvi3;)V

    .line 604
    invoke-direct {p0, v0, v2}, Lbp;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljk1;)V
    .locals 13

    const/16 v0, 0x15

    iput v0, p0, Lbp;->X:I

    .line 573
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 574
    iput-object p1, p0, Lbp;->d1:Ljava/lang/Object;

    .line 575
    new-instance v1, Lnh2;

    .line 576
    iget-object v0, p1, Ljk1;->e1:Ljava/lang/Object;

    check-cast v0, Lqh2;

    .line 577
    invoke-interface {v0}, Lqh2;->i()Lv17;

    move-result-object v2

    invoke-interface {v2}, Lv17;->j()Luy6;

    move-result-object v3

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    move-object v2, p1

    .line 578
    invoke-direct/range {v1 .. v6}, Lnh2;-><init>(Ljk1;Luy6;JZ)V

    iput-object v1, p0, Lbp;->Y:Ljava/lang/Object;

    .line 579
    new-instance v7, Loh2;

    .line 580
    invoke-interface {v0}, Lqh2;->i()Lv17;

    move-result-object p1

    invoke-interface {p1}, Lv17;->l()Lg87;

    move-result-object v9

    const-wide/16 v10, -0x1

    const/4 v12, 0x1

    move-object v8, v2

    .line 581
    invoke-direct/range {v7 .. v12}, Loh2;-><init>(Ljk1;Lg87;JZ)V

    iput-object v7, p0, Lbp;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lka;Lka;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lbp;->X:I

    .line 508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lbp;->Z:Ljava/lang/Object;

    sget-object p1, Ly40;->b:Ly40;

    iput-object p1, p0, Lbp;->d1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkj2;Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x16

    iput v0, p0, Lbp;->X:I

    .line 615
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp;->d1:Ljava/lang/Object;

    .line 616
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lbp;->Y:Ljava/lang/Object;

    .line 617
    new-instance v0, Lij2;

    invoke-direct {v0, p0}, Lij2;-><init>(Lbp;)V

    iput-object v0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 618
    iget-object p0, p1, Lkj2;->v:Lrk7;

    .line 619
    iget-object p1, p1, Lkj2;->t:Landroid/os/Looper;

    const/4 v1, 0x0

    .line 620
    invoke-virtual {p0, p1, v1}, Lrk7;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvk7;

    move-result-object p0

    .line 621
    new-instance p1, Ljj2;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Ljj2;-><init>(Lvk7;I)V

    invoke-static {p2, p1, v0}, Lfg1;->l(Landroid/content/Context;Ljj2;Lij2;)V

    return-void
.end method

.method public constructor <init>(Lkx;)V
    .locals 3

    const/4 v0, 0x4

    iput v0, p0, Lbp;->X:I

    .line 606
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp;->d1:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 607
    invoke-static {v0}, Lo98;->k(Lur4;)Landroid/os/Handler;

    move-result-object v0

    .line 608
    iput-object v0, p0, Lbp;->Y:Ljava/lang/Object;

    .line 609
    new-instance v1, Ljx;

    invoke-direct {v1, p0}, Ljx;-><init>(Lbp;)V

    iput-object v1, p0, Lbp;->Z:Ljava/lang/Object;

    .line 610
    iget-object p0, p1, Lkx;->a:Landroid/media/AudioTrack;

    .line 611
    new-instance p1, Lgd;

    const/4 v2, 0x1

    invoke-direct {p1, v2, v0}, Lgd;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1, v1}, Lnc;->o(Landroid/media/AudioTrack;Lgd;Ljx;)V

    return-void
.end method

.method public constructor <init>(Lod3;Landroid/os/Handler;Ljava/util/concurrent/Callable;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lbp;->X:I

    .line 598
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp;->d1:Ljava/lang/Object;

    iput-object p2, p0, Lbp;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lbp;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltp0;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lbp;->X:I

    .line 552
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 553
    iput-object p1, p0, Lbp;->d1:Ljava/lang/Object;

    .line 554
    new-instance p1, Ltb6;

    invoke-direct {p1, v0, p0}, Ltb6;-><init>(ILjava/lang/Object;)V

    .line 555
    iput-object p1, p0, Lbp;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luq1;Lbr5;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lbp;->X:I

    .line 612
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp;->d1:Ljava/lang/Object;

    .line 613
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lbp;->Y:Ljava/lang/Object;

    .line 614
    iput-object p2, p0, Lbp;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv17;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Lbp;->X:I

    .line 533
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 534
    iput-object p1, p0, Lbp;->Y:Ljava/lang/Object;

    .line 535
    invoke-interface {p1}, Lv17;->l()Lg87;

    move-result-object v0

    .line 536
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    new-instance v1, Lp66;

    invoke-direct {v1, v0}, Lp66;-><init>(Lg87;)V

    .line 538
    iput-object v1, p0, Lbp;->Z:Ljava/lang/Object;

    .line 539
    invoke-interface {p1}, Lv17;->j()Luy6;

    move-result-object p1

    .line 540
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    new-instance v0, Lo66;

    invoke-direct {v0, p1}, Lo66;-><init>(Luy6;)V

    .line 542
    iput-object v0, p0, Lbp;->d1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvw;Lxw;Lfq1;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0x14

    iput v0, p0, Lbp;->X:I

    .line 564
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 565
    iput-object p2, p0, Lbp;->Y:Ljava/lang/Object;

    .line 566
    iput-object p1, p0, Lbp;->Z:Ljava/lang/Object;

    .line 567
    iput-object p3, p0, Lbp;->d1:Ljava/lang/Object;

    .line 568
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 569
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 570
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 571
    new-instance v6, Llj9;

    invoke-direct {v6, v1, p4}, Llj9;-><init>(Ljava/lang/String;Z)V

    .line 572
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lbp;->H(Ljava/lang/CharSequence;IIIZLud2;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>([Llw;)V
    .locals 5

    const/16 v0, 0xf

    iput v0, p0, Lbp;->X:I

    .line 582
    new-instance v0, Lvx6;

    .line 583
    invoke-direct {v0}, Lc30;-><init>()V

    const/4 v1, 0x0

    .line 584
    iput v1, v0, Lvx6;->m:I

    .line 585
    iput v1, v0, Lvx6;->o:I

    .line 586
    iput v1, v0, Lvx6;->p:I

    .line 587
    sget-object v2, Lo98;->b:[B

    iput-object v2, v0, Lvx6;->n:[B

    .line 588
    iput-object v2, v0, Lvx6;->q:[B

    .line 589
    new-instance v2, Le77;

    .line 590
    invoke-direct {v2, v1}, Le77;-><init>(Z)V

    .line 591
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 592
    array-length v3, p1

    add-int/lit8 v3, v3, 0x2

    new-array v3, v3, [Llw;

    iput-object v3, p0, Lbp;->Y:Ljava/lang/Object;

    .line 593
    array-length v4, p1

    invoke-static {p1, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 594
    iput-object v0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 595
    iput-object v2, p0, Lbp;->d1:Ljava/lang/Object;

    .line 596
    array-length p0, p1

    aput-object v0, v3, p0

    .line 597
    array-length p0, p1

    add-int/lit8 p0, p0, 0x1

    aput-object v2, v3, p0

    return-void
.end method

.method public static I(Lbp;Luv2;Luf;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lws;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Lws;-><init>(Luv2;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lbp;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lyc7;

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    :try_start_0
    iget-object p0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ln25;

    .line 19
    .line 20
    new-instance p3, Lvs;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p3, v0}, Lvs;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2, p3}, Ln25;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object p0, p0, Lbp;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lyz6;

    .line 35
    .line 36
    new-instance v0, Lvs;

    .line 37
    .line 38
    invoke-direct {v0, p3}, Lvs;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2, v0}, Lyz6;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :goto_0
    monitor-exit p1

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit p1

    .line 47
    throw p0
.end method

.method public static p(Ljava/math/BigInteger;[B)Ljava/math/BigInteger;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    array-length v1, p1

    .line 6
    mul-int/lit8 v1, v1, 0x8

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/math/BigInteger;

    .line 12
    .line 13
    invoke-direct {p0, v2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    div-int/lit8 p0, p0, 0x8

    .line 22
    .line 23
    new-array v0, p0, [B

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p1, v1, v0, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Ljava/math/BigInteger;

    .line 30
    .line 31
    invoke-direct {p0, v2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public static z(Landroid/content/Context;)Lbp;
    .locals 3

    .line 1
    sget-object v0, Lbp;->e1:Lbp;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lbp;->f1:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lbp;->e1:Lbp;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lbp;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lbp;-><init>(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lbp;->e1:Lbp;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    goto :goto_2

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :cond_1
    :goto_2
    sget-object p0, Lbp;->e1:Lbp;

    .line 28
    .line 29
    return-object p0
.end method


# virtual methods
.method public A()Lv34;
    .locals 0

    .line 1
    iget-object p0, p0, Lbp;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltp0;

    .line 4
    .line 5
    iget-object p0, p0, Ltp0;->X:Lsp0;

    .line 6
    .line 7
    iget-object p0, p0, Lsp0;->b:Lv34;

    .line 8
    .line 9
    return-object p0
.end method

.method public B()Ljava/math/BigInteger;
    .locals 1

    .line 1
    iget v0, p0, Lbp;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lal1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lal1;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, La82;

    .line 13
    .line 14
    iget-object p0, p0, La82;->d1:Ljava/math/BigInteger;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lal1;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcl1;

    .line 20
    .line 21
    iget-object p0, p0, Lcl1;->Y:Ljava/math/BigInteger;

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public C()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbp;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltp0;

    .line 4
    .line 5
    iget-object p0, p0, Ltp0;->X:Lsp0;

    .line 6
    .line 7
    iget-wide v0, p0, Lsp0;->d:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public D(Ljava/lang/CharSequence;IILf38;)Z
    .locals 6

    .line 1
    iget v0, p4, Lf38;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object p0, p0, Lbp;->d1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lfq1;

    .line 13
    .line 14
    invoke-virtual {p4}, Lf38;->b()Lrv4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lkn4;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v5, v0, Lkn4;->d1:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v0, v0, Lkn4;->X:I

    .line 31
    .line 32
    add-int/2addr v4, v0

    .line 33
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lfq1;->b:Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    if-ge p2, p3, :cond_2

    .line 65
    .line 66
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    add-int/lit8 p2, p2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p0, p0, Lfq1;->a:Landroid/text/TextPaint;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    iget p1, p4, Lf38;->c:I

    .line 87
    .line 88
    and-int/lit8 p1, p1, 0x4

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    or-int/lit8 p0, p1, 0x2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    or-int/lit8 p0, p1, 0x1

    .line 96
    .line 97
    :goto_1
    iput p0, p4, Lf38;->c:I

    .line 98
    .line 99
    :cond_4
    iget p0, p4, Lf38;->c:I

    .line 100
    .line 101
    and-int/lit8 p0, p0, 0x3

    .line 102
    .line 103
    if-ne p0, v1, :cond_5

    .line 104
    .line 105
    return v3

    .line 106
    :cond_5
    return v2
.end method

.method public E(Lgm1;Landroid/net/Uri;Ljava/util/Map;JJLd06;)V
    .locals 7

    .line 1
    new-instance v1, Laq1;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    move-wide v3, p4

    .line 5
    move-wide v5, p6

    .line 6
    invoke-direct/range {v1 .. v6}, Laq1;-><init>(Lcm1;JJ)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lbp;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p0, Lbp;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ltk2;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lbp;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lwk2;

    .line 21
    .line 22
    invoke-interface {p1, p2, p3}, Lwk2;->f(Landroid/net/Uri;Ljava/util/Map;)[Ltk2;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length p3, p1

    .line 27
    invoke-static {p3}, Lin3;->m(I)Len3;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    array-length p4, p1

    .line 32
    const/4 p5, 0x1

    .line 33
    const/4 p6, 0x0

    .line 34
    if-ne p4, p5, :cond_1

    .line 35
    .line 36
    aget-object p1, p1, p6

    .line 37
    .line 38
    iput-object p1, p0, Lbp;->Z:Ljava/lang/Object;

    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_1
    array-length p4, p1

    .line 43
    move p7, p6

    .line 44
    :goto_0
    if-ge p7, p4, :cond_7

    .line 45
    .line 46
    aget-object v0, p1, p7

    .line 47
    .line 48
    :try_start_0
    invoke-interface {v0, v1}, Ltk2;->b(Luk2;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iput-object v0, p0, Lbp;->Z:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    iput p6, v1, Laq1;->f1:I

    .line 57
    .line 58
    goto :goto_6

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    :try_start_1
    invoke-interface {v0}, Ltk2;->d()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p3, v0}, Lbn3;->c(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ltk2;

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    iget-wide v5, v1, Laq1;->d1:J

    .line 76
    .line 77
    cmp-long v0, v5, v3

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v0, p6

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    move v0, p5

    .line 85
    :goto_2
    invoke-static {v0}, Lot3;->z(Z)V

    .line 86
    .line 87
    .line 88
    iput p6, v1, Laq1;->f1:I

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :goto_3
    iget-object p0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ltk2;

    .line 94
    .line 95
    if-nez p0, :cond_6

    .line 96
    .line 97
    iget-wide p2, v1, Laq1;->d1:J

    .line 98
    .line 99
    cmp-long p0, p2, v3

    .line 100
    .line 101
    if-nez p0, :cond_5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    move p5, p6

    .line 105
    :cond_6
    :goto_4
    invoke-static {p5}, Lot3;->z(Z)V

    .line 106
    .line 107
    .line 108
    iput p6, v1, Laq1;->f1:I

    .line 109
    .line 110
    throw p1

    .line 111
    :catch_0
    iget-object v0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ltk2;

    .line 114
    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    iget-wide v5, v1, Laq1;->d1:J

    .line 118
    .line 119
    cmp-long v0, v5, v3

    .line 120
    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :goto_5
    add-int/lit8 p7, p7, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_7
    :goto_6
    iget-object p0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Ltk2;

    .line 130
    .line 131
    if-eqz p0, :cond_8

    .line 132
    .line 133
    move-object p1, p0

    .line 134
    :goto_7
    invoke-interface {p1, p8}, Ltk2;->e(Lvk2;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_8
    new-instance p0, Lr58;

    .line 139
    .line 140
    new-instance p4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string p5, "None of the available extractors ("

    .line 143
    .line 144
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance p5, Llj9;

    .line 148
    .line 149
    const-string p7, ", "

    .line 150
    .line 151
    invoke-direct {p5, p7}, Llj9;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Lin3;->o([Ljava/lang/Object;)Ly86;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance p7, Lid0;

    .line 159
    .line 160
    invoke-direct {p7, p6}, Lid0;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1, p7}, Lc14;->A(Ljava/util/List;Lx03;)Ljava/util/AbstractList;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance p6, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p5, p6, p1}, Llj9;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string p1, ") could read the stream."

    .line 187
    .line 188
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3}, Len3;->g()Ly86;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-direct {p0, p1, p2}, Lr58;-><init>(Ljava/lang/String;Ly86;)V

    .line 203
    .line 204
    .line 205
    throw p0
.end method

.method public F()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljh4;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public G()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbp;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltb6;

    .line 4
    .line 5
    iget-object v0, v0, Ltb6;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lf77;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lbp;->d1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ltb6;

    .line 19
    .line 20
    iget-object v0, v0, Ltb6;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lf77;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ltb6;

    .line 33
    .line 34
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lf77;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    move p0, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    :goto_0
    xor-int/2addr p0, v1

    .line 48
    return p0
.end method

.method public H(Ljava/lang/CharSequence;IIIZLud2;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    new-instance v5, Lwd2;

    .line 12
    .line 13
    iget-object v6, v0, Lbp;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Lvw;

    .line 16
    .line 17
    iget-object v6, v6, Lvw;->d1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Luv4;

    .line 20
    .line 21
    invoke-direct {v5, v6}, Lwd2;-><init>(Luv4;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    move v9, v6

    .line 31
    move v10, v7

    .line 32
    move v11, v8

    .line 33
    move/from16 v6, p2

    .line 34
    .line 35
    :cond_0
    :goto_0
    move v7, v6

    .line 36
    :goto_1
    const/4 v12, 0x2

    .line 37
    if-ge v6, v2, :cond_e

    .line 38
    .line 39
    if-ge v10, v3, :cond_e

    .line 40
    .line 41
    if-eqz v11, :cond_e

    .line 42
    .line 43
    iget-object v13, v5, Lwd2;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v13, Luv4;

    .line 46
    .line 47
    iget-object v13, v13, Luv4;->a:Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    check-cast v13, Luv4;

    .line 54
    .line 55
    iget v14, v5, Lwd2;->b:I

    .line 56
    .line 57
    const/4 v15, 0x3

    .line 58
    if-eq v14, v12, :cond_2

    .line 59
    .line 60
    if-nez v13, :cond_1

    .line 61
    .line 62
    invoke-virtual {v5}, Lwd2;->a()V

    .line 63
    .line 64
    .line 65
    :goto_2
    move v13, v8

    .line 66
    goto :goto_5

    .line 67
    :cond_1
    iput v12, v5, Lwd2;->b:I

    .line 68
    .line 69
    iput-object v13, v5, Lwd2;->f:Ljava/lang/Object;

    .line 70
    .line 71
    iput v8, v5, Lwd2;->d:I

    .line 72
    .line 73
    :goto_3
    move v13, v12

    .line 74
    goto :goto_5

    .line 75
    :cond_2
    if-eqz v13, :cond_3

    .line 76
    .line 77
    iput-object v13, v5, Lwd2;->f:Ljava/lang/Object;

    .line 78
    .line 79
    iget v13, v5, Lwd2;->d:I

    .line 80
    .line 81
    add-int/2addr v13, v8

    .line 82
    iput v13, v5, Lwd2;->d:I

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const v13, 0xfe0e

    .line 86
    .line 87
    .line 88
    if-ne v9, v13, :cond_4

    .line 89
    .line 90
    invoke-virtual {v5}, Lwd2;->a()V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    const v13, 0xfe0f

    .line 95
    .line 96
    .line 97
    if-ne v9, v13, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    iget-object v13, v5, Lwd2;->f:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v13, Luv4;

    .line 103
    .line 104
    iget-object v14, v13, Luv4;->b:Lf38;

    .line 105
    .line 106
    if-eqz v14, :cond_8

    .line 107
    .line 108
    iget v14, v5, Lwd2;->d:I

    .line 109
    .line 110
    if-ne v14, v8, :cond_7

    .line 111
    .line 112
    invoke-virtual {v5}, Lwd2;->c()Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_6

    .line 117
    .line 118
    iget-object v13, v5, Lwd2;->f:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v13, Luv4;

    .line 121
    .line 122
    iput-object v13, v5, Lwd2;->g:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {v5}, Lwd2;->a()V

    .line 125
    .line 126
    .line 127
    :goto_4
    move v13, v15

    .line 128
    goto :goto_5

    .line 129
    :cond_6
    invoke-virtual {v5}, Lwd2;->a()V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    iput-object v13, v5, Lwd2;->g:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v5}, Lwd2;->a()V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    invoke-virtual {v5}, Lwd2;->a()V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :goto_5
    iput v9, v5, Lwd2;->c:I

    .line 144
    .line 145
    if-eq v13, v8, :cond_d

    .line 146
    .line 147
    if-eq v13, v12, :cond_b

    .line 148
    .line 149
    if-eq v13, v15, :cond_9

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_9
    if-nez p5, :cond_a

    .line 153
    .line 154
    iget-object v12, v5, Lwd2;->g:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v12, Luv4;

    .line 157
    .line 158
    iget-object v12, v12, Luv4;->b:Lf38;

    .line 159
    .line 160
    invoke-virtual {v0, v1, v7, v6, v12}, Lbp;->D(Ljava/lang/CharSequence;IILf38;)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-nez v12, :cond_0

    .line 165
    .line 166
    :cond_a
    iget-object v11, v5, Lwd2;->g:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v11, Luv4;

    .line 169
    .line 170
    iget-object v11, v11, Luv4;->b:Lf38;

    .line 171
    .line 172
    invoke-interface {v4, v1, v7, v6, v11}, Lud2;->g(Ljava/lang/CharSequence;IILf38;)Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    add-int/lit8 v10, v10, 0x1

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_b
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    add-int/2addr v12, v6

    .line 185
    if-ge v12, v2, :cond_c

    .line 186
    .line 187
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    move v9, v6

    .line 192
    :cond_c
    move v6, v12

    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_d
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    add-int/2addr v6, v7

    .line 204
    if-ge v6, v2, :cond_0

    .line 205
    .line 206
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    move v9, v7

    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_e
    iget v2, v5, Lwd2;->b:I

    .line 214
    .line 215
    if-ne v2, v12, :cond_11

    .line 216
    .line 217
    iget-object v2, v5, Lwd2;->f:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Luv4;

    .line 220
    .line 221
    iget-object v2, v2, Luv4;->b:Lf38;

    .line 222
    .line 223
    if-eqz v2, :cond_11

    .line 224
    .line 225
    iget v2, v5, Lwd2;->d:I

    .line 226
    .line 227
    if-gt v2, v8, :cond_f

    .line 228
    .line 229
    invoke-virtual {v5}, Lwd2;->c()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_11

    .line 234
    .line 235
    :cond_f
    if-ge v10, v3, :cond_11

    .line 236
    .line 237
    if-eqz v11, :cond_11

    .line 238
    .line 239
    if-nez p5, :cond_10

    .line 240
    .line 241
    iget-object v2, v5, Lwd2;->f:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Luv4;

    .line 244
    .line 245
    iget-object v2, v2, Luv4;->b:Lf38;

    .line 246
    .line 247
    invoke-virtual {v0, v1, v7, v6, v2}, Lbp;->D(Ljava/lang/CharSequence;IILf38;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_11

    .line 252
    .line 253
    :cond_10
    iget-object v0, v5, Lwd2;->f:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Luv4;

    .line 256
    .line 257
    iget-object v0, v0, Luv4;->b:Lf38;

    .line 258
    .line 259
    invoke-interface {v4, v1, v7, v6, v0}, Lud2;->g(Ljava/lang/CharSequence;IILf38;)Z

    .line 260
    .line 261
    .line 262
    :cond_11
    invoke-interface {v4}, Lud2;->c()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0
.end method

.method public J(Lsa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbp;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbr5;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lbp;->d1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Luq1;

    .line 17
    .line 18
    iget-object p0, p0, Luq1;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ltq1;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    monitor-enter p0

    .line 29
    :try_start_0
    iget p1, p0, Ltq1;->d:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    iput p1, p0, Ltq1;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_0
    return-void
.end method

.method public K(Luv2;Luf;Lzb;Lpb1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lxs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lxs;

    .line 7
    .line 8
    iget v1, v0, Lxs;->d1:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxs;->d1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lxs;-><init>(Lbp;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lxs;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lnd1;->X:Lnd1;

    .line 28
    .line 29
    iget v2, v0, Lxs;->d1:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lxs;->X:Lws;

    .line 38
    .line 39
    invoke-static {p4}, Lb14;->E(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p4}, Lb14;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p4, Lws;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-direct {p4, p1}, Lws;-><init>(Luv2;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lbp;->d1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lyc7;

    .line 63
    .line 64
    monitor-enter p1

    .line 65
    :try_start_0
    iget-object p2, p0, Lbp;->Y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Lyz6;

    .line 68
    .line 69
    invoke-virtual {p2, p4}, Lyz6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lvs;

    .line 74
    .line 75
    if-nez p2, :cond_3

    .line 76
    .line 77
    iget-object p2, p0, Lbp;->Z:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p2, Ln25;

    .line 80
    .line 81
    invoke-virtual {p2, p4}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lvs;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_5

    .line 90
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 91
    .line 92
    iget-object p0, p2, Lvs;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    monitor-exit p1

    .line 95
    return-object p0

    .line 96
    :cond_4
    monitor-exit p1

    .line 97
    iput-object p4, v0, Lxs;->X:Lws;

    .line 98
    .line 99
    iput v4, v0, Lxs;->d1:I

    .line 100
    .line 101
    invoke-virtual {p3, v0}, Lzb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_5

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_5
    move-object v5, p4

    .line 109
    move-object p4, p1

    .line 110
    move-object p1, v5

    .line 111
    :goto_2
    iget-object p2, p0, Lbp;->d1:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p2, Lyc7;

    .line 114
    .line 115
    monitor-enter p2

    .line 116
    if-nez p4, :cond_6

    .line 117
    .line 118
    :try_start_1
    iget-object p0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Ln25;

    .line 121
    .line 122
    new-instance p3, Lvs;

    .line 123
    .line 124
    invoke-direct {p3, v3}, Lvs;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1, p3}, Ln25;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :catchall_1
    move-exception p0

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    iget-object p0, p0, Lbp;->Y:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lyz6;

    .line 136
    .line 137
    new-instance p3, Lvs;

    .line 138
    .line 139
    invoke-direct {p3, p4}, Lvs;-><init>(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1, p3}, Lyz6;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    .line 144
    .line 145
    :goto_3
    monitor-exit p2

    .line 146
    return-object p4

    .line 147
    :goto_4
    monitor-exit p2

    .line 148
    throw p0

    .line 149
    :goto_5
    monitor-exit p1

    .line 150
    throw p0
.end method

.method public L(Lqp0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbp;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltp0;

    .line 4
    .line 5
    iget-object p0, p0, Ltp0;->X:Lsp0;

    .line 6
    .line 7
    iput-object p1, p0, Lsp0;->c:Lqp0;

    .line 8
    .line 9
    return-void
.end method

.method public M(Liv1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbp;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltp0;

    .line 4
    .line 5
    iget-object p0, p0, Ltp0;->X:Lsp0;

    .line 6
    .line 7
    iput-object p1, p0, Lsp0;->a:Liv1;

    .line 8
    .line 9
    return-void
.end method

.method public N(Lv34;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbp;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltp0;

    .line 4
    .line 5
    iget-object p0, p0, Ltp0;->X:Lsp0;

    .line 6
    .line 7
    iput-object p1, p0, Lsp0;->b:Lv34;

    .line 8
    .line 9
    return-void
.end method

.method public O(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbp;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltp0;

    .line 4
    .line 5
    iget-object p0, p0, Ltp0;->X:Lsp0;

    .line 6
    .line 7
    iput-wide p1, p0, Lsp0;->d:J

    .line 8
    .line 9
    return-void
.end method

.method public P(Ljava/math/BigInteger;Ljava/math/BigInteger;[B)Z
    .locals 7

    .line 1
    iget v0, p0, Lbp;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lal1;

    .line 10
    .line 11
    iget-object v0, v0, Lal1;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, La82;

    .line 14
    .line 15
    iget-object v2, v0, La82;->d1:Ljava/math/BigInteger;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    array-length v4, p3

    .line 22
    mul-int/lit8 v4, v4, 0x8

    .line 23
    .line 24
    new-instance v5, Ljava/math/BigInteger;

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-direct {v5, v6, p3}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 28
    .line 29
    .line 30
    if-ge v3, v4, :cond_0

    .line 31
    .line 32
    sub-int/2addr v4, v3

    .line 33
    invoke-virtual {v5, v4}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    :cond_0
    sget-object p3, Ls72;->m:Ljava/math/BigInteger;

    .line 38
    .line 39
    invoke-virtual {p1, p3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ltz v3, :cond_8

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ltz v3, :cond_1

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    invoke-virtual {p2, p3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-ltz p3, :cond_8

    .line 58
    .line 59
    invoke-virtual {p2, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-ltz p3, :cond_2

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_2
    invoke-static {v2, p2}, Le60;->j(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {v5, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p3, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget-object v0, v0, La82;->Z:Lk82;

    .line 88
    .line 89
    iget-object p0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lal1;

    .line 92
    .line 93
    check-cast p0, Ln82;

    .line 94
    .line 95
    iget-object p0, p0, Ln82;->Z:Lk82;

    .line 96
    .line 97
    invoke-static {v0, p3, p0, p2}, Lws8;->b0(Lk82;Ljava/math/BigInteger;Lk82;Ljava/math/BigInteger;)Lk82;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lk82;->i()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_3

    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_3
    iget-object p2, p0, Lk82;->a:Lz72;

    .line 110
    .line 111
    if-eqz p2, :cond_7

    .line 112
    .line 113
    iget-object p3, p2, Lz72;->e:Ljava/math/BigInteger;

    .line 114
    .line 115
    if-eqz p3, :cond_7

    .line 116
    .line 117
    sget-object v0, Ls72;->q:Ljava/math/BigInteger;

    .line 118
    .line 119
    invoke-virtual {p3, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-gtz p3, :cond_7

    .line 124
    .line 125
    iget p3, p2, Lz72;->f:I

    .line 126
    .line 127
    if-eq p3, v6, :cond_5

    .line 128
    .line 129
    const/4 v0, 0x2

    .line 130
    if-eq p3, v0, :cond_4

    .line 131
    .line 132
    const/4 v0, 0x3

    .line 133
    if-eq p3, v0, :cond_4

    .line 134
    .line 135
    const/4 v0, 0x4

    .line 136
    if-eq p3, v0, :cond_4

    .line 137
    .line 138
    const/4 v0, 0x6

    .line 139
    if-eq p3, v0, :cond_5

    .line 140
    .line 141
    const/4 v0, 0x7

    .line 142
    if-eq p3, v0, :cond_5

    .line 143
    .line 144
    const/4 p3, 0x0

    .line 145
    goto :goto_0

    .line 146
    :cond_4
    invoke-virtual {p0}, Lk82;->g()Lbx8;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-virtual {p3}, Lbx8;->i1()Lbx8;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    goto :goto_0

    .line 155
    :cond_5
    invoke-virtual {p0}, Lk82;->g()Lbx8;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    :goto_0
    if-eqz p3, :cond_7

    .line 160
    .line 161
    invoke-virtual {p3}, Lbx8;->r0()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_7

    .line 166
    .line 167
    iget-object p0, p0, Lk82;->b:Lbx8;

    .line 168
    .line 169
    :goto_1
    invoke-virtual {p2, p1}, Lz72;->o(Ljava/math/BigInteger;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    invoke-virtual {p2, p1}, Lz72;->j(Ljava/math/BigInteger;)Lbx8;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, p3}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    move v1, v6

    .line 190
    goto :goto_2

    .line 191
    :cond_6
    invoke-virtual {p1, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    goto :goto_1

    .line 196
    :cond_7
    invoke-virtual {p0}, Lk82;->l()Lk82;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Lk82;->b()V

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Lk82;->b:Lbx8;

    .line 204
    .line 205
    invoke-virtual {p0}, Lbx8;->p1()Ljava/math/BigInteger;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    :cond_8
    :goto_2
    return v1

    .line 218
    :pswitch_0
    iget-object v0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lal1;

    .line 221
    .line 222
    iget-object v0, v0, Lal1;->Y:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lcl1;

    .line 225
    .line 226
    iget-object v2, v0, Lcl1;->Y:Ljava/math/BigInteger;

    .line 227
    .line 228
    invoke-static {v2, p3}, Lbp;->p(Ljava/math/BigInteger;[B)Ljava/math/BigInteger;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    const-wide/16 v3, 0x0

    .line 233
    .line 234
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-gez v4, :cond_b

    .line 243
    .line 244
    invoke-virtual {v2, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-gtz v4, :cond_9

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_9
    invoke-virtual {v3, p2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-gez v3, :cond_b

    .line 256
    .line 257
    invoke-virtual {v2, p2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-gtz v3, :cond_a

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_a
    invoke-static {v2, p2}, Le60;->j(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-virtual {p3, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 269
    .line 270
    .line 271
    move-result-object p3

    .line 272
    invoke-virtual {p3, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 273
    .line 274
    .line 275
    move-result-object p3

    .line 276
    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-virtual {p2, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    iget-object v1, v0, Lcl1;->Z:Ljava/math/BigInteger;

    .line 285
    .line 286
    iget-object v0, v0, Lcl1;->X:Ljava/math/BigInteger;

    .line 287
    .line 288
    invoke-virtual {v0, p3, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 289
    .line 290
    .line 291
    move-result-object p3

    .line 292
    iget-object p0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Lal1;

    .line 295
    .line 296
    check-cast p0, Lel1;

    .line 297
    .line 298
    iget-object p0, p0, Lel1;->Z:Ljava/math/BigInteger;

    .line 299
    .line 300
    invoke-virtual {p0, p2, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-virtual {p3, p0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-virtual {p0, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {p0, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    :cond_b
    :goto_3
    return v1

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public Q([B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbp;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/hardware/usb/UsbDeviceConnection;

    .line 4
    .line 5
    iget-object p0, p0, Lbp;->d1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/hardware/usb/UsbEndpoint;

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/16 v2, 0x3e8

    .line 11
    .line 12
    invoke-virtual {v0, p0, p1, v1, v2}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    array-length v0, p1

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    array-length p1, p1

    .line 21
    const-string v0, " of "

    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    const-string v2, "usbmux write failed ("

    .line 26
    .line 27
    invoke-static {v2, p0, v0, p1, v1}, Li88;->g(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public a(Lox2;Landroid/media/metrics/LogSessionId;)Lgp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lbp;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyy0;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lyy0;->a(Lox2;Landroid/media/metrics/LogSessionId;)Lgp1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lgp1;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lbp;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p1
.end method

.method public b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbp;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyy0;

    .line 4
    .line 5
    invoke-interface {p0}, Lyy0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbp;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyy0;

    .line 4
    .line 5
    invoke-interface {p0}, Lyy0;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget v0, p0, Lbp;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbp;->d1:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljk1;

    .line 9
    .line 10
    iget-object p0, p0, Ljk1;->e1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lqh2;

    .line 13
    .line 14
    invoke-interface {p0}, Lqh2;->cancel()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lbp;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lv17;

    .line 21
    .line 22
    invoke-interface {p0}, Lv17;->cancel()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lyt6;)Z
    .locals 10

    .line 1
    new-instance v0, Lbl0;

    .line 2
    .line 3
    new-instance v1, Lnj0;

    .line 4
    .line 5
    invoke-direct {v1}, Lnj0;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lv11;

    .line 9
    .line 10
    invoke-direct {v2}, Lv11;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lak0;

    .line 14
    .line 15
    iget-object v4, p0, Lbp;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v7, v4

    .line 18
    check-cast v7, Lgm0;

    .line 19
    .line 20
    move-object v4, v7

    .line 21
    check-cast v4, Lwh0;

    .line 22
    .line 23
    iget-object v4, v4, Lwh0;->X:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lak0;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lbp;->d1:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lmn0;

    .line 31
    .line 32
    new-instance v5, Lvs8;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v6, Lwt2;

    .line 38
    .line 39
    invoke-virtual {v4}, Lmn0;->a()La46;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-direct {v6, v8}, Lwt2;-><init>(La46;)V

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    invoke-direct/range {v0 .. v9}, Lbl0;-><init>(Lnj0;Lv11;Lak0;Lmn0;Lts8;Lwn7;Lgm0;Lep0;Lvn4;)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    sget-object v6, Lfe2;->X:Lfe2;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    move-object v7, v6

    .line 58
    move-object v2, p1

    .line 59
    invoke-virtual/range {v0 .. v7}, Lbl0;->a(ILyt6;ZLwa3;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)Lal0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Le12;

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v0, p0, p1, v2, v1}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lce2;->X:Lce2;

    .line 71
    .line 72
    invoke-static {p0, v0}, Lzp4;->Q(Lcd1;Lb13;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method public declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lpt6;

    .line 5
    .line 6
    invoke-virtual {v0}, Lpt6;->I()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public f(Lox2;Landroid/media/metrics/LogSessionId;)Lgp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lbp;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyy0;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lyy0;->f(Lox2;Landroid/media/metrics/LogSessionId;)Lgp1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lgp1;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lbp;->d1:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p1
.end method

.method public declared-synchronized g()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lpt6;

    .line 5
    .line 6
    invoke-virtual {v0}, Lpt6;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public h(Lm63;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbp;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpc8;

    .line 4
    .line 5
    new-instance v1, Lut0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2, p0, p1}, Lut0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-virtual {v0, v1, p0}, Lpc8;->f(Loc8;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public i(Ln44;Lav3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbp;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltb6;

    .line 4
    .line 5
    iget-object v1, p0, Lbp;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ltb6;

    .line 8
    .line 9
    iget-object p0, p0, Lbp;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ltb6;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_5

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p2, v2, :cond_4

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq p2, v2, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-ne p2, v0, :cond_1

    .line 27
    .line 28
    iget-object p2, p1, Ln44;->h1:Ln44;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ltb6;->w(Ln44;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v1, p1}, Ltb6;->w(Ln44;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {}, Lq86;->q()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object p2, p1, Ln44;->h1:Ln44;

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ltb6;->w(Ln44;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    invoke-virtual {v0, p1}, Ltb6;->w(Ln44;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    invoke-virtual {v1, p1}, Ltb6;->w(Ln44;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ltb6;->w(Ln44;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    invoke-virtual {v0, p1}, Ltb6;->w(Ln44;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ltb6;->w(Ln44;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public j()Luy6;
    .locals 1

    .line 1
    iget v0, p0, Lbp;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbp;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lnh2;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lbp;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lo66;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized k()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lpt6;

    .line 5
    .line 6
    invoke-virtual {v0}, Lpt6;->k()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbp;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lpc8;

    .line 12
    .line 13
    iget-object v1, p0, Lbp;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lh63;

    .line 16
    .line 17
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance v2, Lvt0;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v1, v3}, Lvt0;-><init>(Lh63;I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v2, v1}, Lpc8;->f(Loc8;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method

.method public l()Lg87;
    .locals 1

    .line 1
    iget v0, p0, Lbp;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Loh2;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lp66;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lrg0;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lv9;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1, p0}, Lv9;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lky1;->a()Lky1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p1, Lrg0;->c:Lsb6;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Lg3;->q(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lbp;->d1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lod3;

    .line 21
    .line 22
    iget-object v0, v0, Lod3;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v0, "HandlerScheduledFuture-"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public declared-synchronized n(Lm63;J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lpt6;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lpt6;->v(Lm63;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method

.method public o(Lzr;)Lvn4;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbp;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lka;

    .line 6
    .line 7
    iget-object v2, v0, Lbp;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lka;

    .line 10
    .line 11
    sget-object v3, Lkg5;->g:La0;

    .line 12
    .line 13
    iget-object v4, v1, Lka;->X:La0;

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Le0;->q(Le0;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, v0, Lbp;->d1:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Ly40;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz v3, :cond_7

    .line 25
    .line 26
    const-string v2, "invalid RSASSA-PSS salt length: "

    .line 27
    .line 28
    const-string v3, "unsupported trailerField for RSASSA-PSS: "

    .line 29
    .line 30
    const-string v6, "unsupported mask generation function for RSASSA-PSS: "

    .line 31
    .line 32
    const/4 v7, 0x6

    .line 33
    :try_start_0
    iget-object v1, v1, Lka;->Y:Lq;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    new-instance v1, Lm56;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v8, Lm56;->e1:Lka;

    .line 43
    .line 44
    iput-object v8, v1, Lm56;->X:Lka;

    .line 45
    .line 46
    sget-object v8, Lm56;->f1:Lka;

    .line 47
    .line 48
    iput-object v8, v1, Lm56;->Y:Lka;

    .line 49
    .line 50
    sget-object v8, Lm56;->g1:Lw;

    .line 51
    .line 52
    iput-object v8, v1, Lm56;->Z:Lw;

    .line 53
    .line 54
    sget-object v8, Lm56;->h1:Lw;

    .line 55
    .line 56
    iput-object v8, v1, Lm56;->d1:Lw;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_0
    invoke-static {v1}, Lm56;->k(Ljava/lang/Object;)Lm56;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_0
    iget-object v8, v1, Lm56;->Y:Lka;

    .line 67
    .line 68
    iget-object v9, v1, Lm56;->d1:Lw;

    .line 69
    .line 70
    iget-object v10, v8, Lka;->X:La0;

    .line 71
    .line 72
    iget-object v11, v1, Lm56;->X:Lka;

    .line 73
    .line 74
    sget-object v12, Lkg5;->f:La0;

    .line 75
    .line 76
    invoke-virtual {v12, v10}, Le0;->q(Le0;)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-eqz v12, :cond_2

    .line 81
    .line 82
    iget-object v6, v8, Lka;->Y:Lq;

    .line 83
    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    invoke-static {v6}, Lka;->k(Ljava/lang/Object;)Lka;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    new-instance v0, Lax;

    .line 92
    .line 93
    const-string v1, "RSASSA-PSS MGF1 parameters missing"

    .line 94
    .line 95
    invoke-direct {v0, v1, v7}, Lax;-><init>(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_2
    sget-object v12, La45;->k:La0;

    .line 100
    .line 101
    invoke-virtual {v12, v10}, Le0;->q(Le0;)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-nez v12, :cond_4

    .line 106
    .line 107
    sget-object v12, La45;->l:La0;

    .line 108
    .line 109
    invoke-virtual {v12, v10}, Le0;->q(Le0;)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    new-instance v0, Lax;

    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v0, v1, v7}, Lax;-><init>(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_4
    :goto_1
    invoke-virtual {v9}, Lw;->w()Ljava/math/BigInteger;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Ljava/math/BigInteger;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-ne v6, v5, :cond_6

    .line 143
    .line 144
    iget-object v1, v1, Lm56;->Z:Lw;

    .line 145
    .line 146
    invoke-virtual {v1}, Lw;->w()Ljava/math/BigInteger;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-ltz v1, :cond_5

    .line 155
    .line 156
    const/high16 v3, 0x10000

    .line 157
    .line 158
    if-gt v1, v3, :cond_5

    .line 159
    .line 160
    invoke-virtual {v4, v11}, Ly40;->a(Lka;)Ldk2;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    invoke-virtual {v4, v8}, Ly40;->a(Lka;)Ldk2;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    new-instance v12, Lmg5;

    .line 169
    .line 170
    new-instance v13, Lg56;

    .line 171
    .line 172
    invoke-direct {v13}, Lg56;-><init>()V

    .line 173
    .line 174
    .line 175
    move-object v15, v14

    .line 176
    move/from16 v17, v1

    .line 177
    .line 178
    invoke-direct/range {v12 .. v17}, Lmg5;-><init>(Lyr;Lyx1;Ldk2;Ldk2;I)V

    .line 179
    .line 180
    .line 181
    :goto_2
    move-object/from16 v1, p1

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_5
    move v0, v1

    .line 185
    new-instance v1, Lax;

    .line 186
    .line 187
    new-instance v3, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-direct {v1, v0, v7}, Lax;-><init>(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    throw v1

    .line 203
    :cond_6
    new-instance v0, Lax;

    .line 204
    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9}, Lw;->w()Ljava/math/BigInteger;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-direct {v0, v1, v7}, Lax;-><init>(Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    :goto_3
    new-instance v1, Lax;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    new-instance v3, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v4, "invalid RSASSA-PSS parameters: "

    .line 234
    .line 235
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-direct {v1, v7, v2, v0}, Lax;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    throw v1

    .line 249
    :cond_7
    invoke-virtual {v4, v2}, Ly40;->a(Lka;)Ldk2;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    new-instance v12, Lh56;

    .line 254
    .line 255
    sget-object v2, Lh56;->e1:Ljava/util/Hashtable;

    .line 256
    .line 257
    invoke-interface {v1}, Lyx1;->o()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v2, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, La0;

    .line 266
    .line 267
    invoke-direct {v12, v1, v2}, Lh56;-><init>(Lyx1;La0;)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :goto_4
    invoke-interface {v12, v5, v1}, Ltx6;->c(ZLcw0;)V

    .line 272
    .line 273
    .line 274
    new-instance v1, Lvn4;

    .line 275
    .line 276
    invoke-direct {v1, v0, v12}, Lvn4;-><init>(Lbp;Ltx6;)V

    .line 277
    .line 278
    .line 279
    return-object v1
.end method

.method public q()V
    .locals 5

    .line 1
    invoke-static {}, Luu3;->t()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lbp;

    .line 7
    .line 8
    invoke-static {}, Luu3;->t()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbp;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Laz;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lbp;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Le76;

    .line 21
    .line 22
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Le76;

    .line 28
    .line 29
    iget-object v2, v0, Laz;->a:Lym3;

    .line 30
    .line 31
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lwt1;->a()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Laz;->a:Lym3;

    .line 38
    .line 39
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v2, v2, Lwt1;->e:Lug0;

    .line 43
    .line 44
    invoke-static {v2}, Lyl1;->Y(Lrc4;)Lrc4;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Ltr0;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v3, v1, v4}, Ltr0;-><init>(Le76;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ldn4;->m0()Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v2, v3, v1}, Lrc4;->q(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Laz;->c:Lym3;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    invoke-virtual {v1}, Lwt1;->a()V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Laz;->c:Lym3;

    .line 70
    .line 71
    iget-object v1, v1, Lwt1;->e:Lug0;

    .line 72
    .line 73
    invoke-static {v1}, Lyl1;->Y(Lrc4;)Lrc4;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v3, Ltr0;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-direct {v3, v4, v2}, Ltr0;-><init>(Le76;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ldn4;->m0()Ljava/util/concurrent/ScheduledExecutorService;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v1, v3, v4}, Lrc4;->q(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object v1, v0, Laz;->f:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-le v1, v2, :cond_1

    .line 97
    .line 98
    iget-object v1, v0, Laz;->b:Lym3;

    .line 99
    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    invoke-virtual {v1}, Lwt1;->a()V

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Laz;->b:Lym3;

    .line 106
    .line 107
    iget-object v0, v0, Lwt1;->e:Lug0;

    .line 108
    .line 109
    invoke-static {v0}, Lyl1;->Y(Lrc4;)Lrc4;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Ltr0;

    .line 114
    .line 115
    const/4 v2, 0x2

    .line 116
    invoke-direct {v1, p0, v2}, Ltr0;-><init>(Le76;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Ldn4;->m0()Ljava/util/concurrent/ScheduledExecutorService;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-interface {v0, v1, p0}, Lrc4;->q(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    return-void
.end method

.method public r(Ln44;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Ln44;->h1:Ln44;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-object v3, p0, Lbp;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Ltb6;

    .line 13
    .line 14
    iget-object v3, v3, Ltb6;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lf77;

    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ltb6;

    .line 27
    .line 28
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lf77;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p0, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    move p0, v2

    .line 42
    :goto_2
    if-nez v0, :cond_3

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    return v1
.end method

.method public s(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object v1, p0, Lbp;->d1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    const v2, 0x7f10001f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Lop3;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Class;

    .line 85
    .line 86
    invoke-virtual {p0, v0, v2}, Lbp;->t(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p0

    .line 91
    new-instance p1, Lr21;

    .line 92
    .line 93
    const/16 v0, 0x9

    .line 94
    .line 95
    invoke-direct {p1, p0, v0}, Lr21;-><init>(Ljava/lang/Throwable;I)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_2
    return-void
.end method

.method public t(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lbp;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v1, "Cannot initialize "

    .line 6
    .line 7
    invoke-static {}, Lc14;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x7f

    .line 22
    .line 23
    if-gt v3, v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_5

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lop3;

    .line 59
    .line 60
    invoke-interface {v1}, Lop3;->a()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/Class;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0, v3, p2}, Lbp;->t(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-object p0, p0, Lbp;->d1:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Landroid/content/Context;

    .line 99
    .line 100
    invoke-interface {v1, p0}, Lop3;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    :try_start_2
    new-instance p1, Lr21;

    .line 113
    .line 114
    const/16 p2, 0x9

    .line 115
    .line 116
    invoke-direct {p1, p0, p2}, Lr21;-><init>(Ljava/lang/Throwable;I)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_5
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string p0, ". Cycle detected."

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 155
    :catchall_1
    move-exception p0

    .line 156
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 157
    .line 158
    .line 159
    throw p0
.end method

.method public u(Ly86;Lm63;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lbp;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Luk0;

    .line 10
    .line 11
    iget-object v4, v3, Luk0;->i:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v9, v4

    .line 14
    check-cast v9, [F

    .line 15
    .line 16
    iget-object v4, v3, Luk0;->h:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v14, v4

    .line 19
    check-cast v14, [F

    .line 20
    .line 21
    iget-object v4, v3, Luk0;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, [F

    .line 24
    .line 25
    iget-object v5, v3, Luk0;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, [F

    .line 28
    .line 29
    iget-object v6, v3, Luk0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, [F

    .line 32
    .line 33
    iget-object v7, v3, Luk0;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v7, [F

    .line 36
    .line 37
    iget-object v8, v3, Luk0;->g:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v15, v8

    .line 40
    check-cast v15, [F

    .line 41
    .line 42
    iget-object v8, v3, Luk0;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v8, [F

    .line 45
    .line 46
    iget-object v10, v3, Luk0;->j:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v10, [F

    .line 49
    .line 50
    iget-object v11, v0, Lbp;->Z:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v11, Lat;

    .line 53
    .line 54
    if-eqz v11, :cond_0

    .line 55
    .line 56
    move-object/from16 v21, v10

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    :try_start_0
    new-instance v11, Lat;

    .line 60
    .line 61
    iget-object v12, v0, Lbp;->d1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v12, Landroid/content/Context;

    .line 64
    .line 65
    const v13, 0x7f0f0041

    .line 66
    .line 67
    .line 68
    move-object/from16 v21, v10

    .line 69
    .line 70
    const v10, 0x7f0f0017

    .line 71
    .line 72
    .line 73
    invoke-direct {v11, v12, v13, v10}, Lat;-><init>(Landroid/content/Context;II)V

    .line 74
    .line 75
    .line 76
    iput-object v11, v0, Lbp;->Z:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {}, Lcr3;->l0()[F

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v11, v10}, Lat;->o([F)V

    .line 83
    .line 84
    .line 85
    iget-object v10, v0, Lbp;->Z:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v10, Lat;

    .line 88
    .line 89
    const-string v11, "uTexTransformationMatrix"

    .line 90
    .line 91
    invoke-static {}, Lcr3;->V()[F

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v10, v11, v12}, Lat;->v(Ljava/lang/String;[F)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    :goto_0
    iget v10, v2, Lm63;->b:I

    .line 99
    .line 100
    iget v11, v2, Lm63;->d:I

    .line 101
    .line 102
    iget v2, v2, Lm63;->c:I

    .line 103
    .line 104
    invoke-static {v10, v2, v11}, Lcr3;->f0(III)V

    .line 105
    .line 106
    .line 107
    new-instance v10, Lvy6;

    .line 108
    .line 109
    invoke-direct {v10, v2, v11}, Lvy6;-><init>(II)V

    .line 110
    .line 111
    .line 112
    iput-object v10, v3, Luk0;->k:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {}, Lcr3;->P()V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Lbp;->Z:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lat;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget v2, v2, Lat;->Y:I

    .line 125
    .line 126
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcr3;->M()V

    .line 130
    .line 131
    .line 132
    const/16 v2, 0xbe2

    .line 133
    .line 134
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 135
    .line 136
    .line 137
    const/16 v10, 0x302

    .line 138
    .line 139
    const/16 v11, 0x303

    .line 140
    .line 141
    const/4 v12, 0x1

    .line 142
    invoke-static {v10, v11, v12, v11}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcr3;->M()V

    .line 146
    .line 147
    .line 148
    iget v10, v1, Ly86;->d1:I

    .line 149
    .line 150
    sub-int/2addr v10, v12

    .line 151
    :goto_1
    if-ltz v10, :cond_1

    .line 152
    .line 153
    invoke-virtual {v1, v10}, Ly86;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Ly53;

    .line 158
    .line 159
    iget-object v12, v0, Lbp;->Z:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v12, Lat;

    .line 162
    .line 163
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v11, v11, Ly53;->a:Lm63;

    .line 167
    .line 168
    iget v13, v11, Lm63;->a:I

    .line 169
    .line 170
    move/from16 p2, v2

    .line 171
    .line 172
    const-string v2, "uTexSampler"

    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    invoke-virtual {v12, v13, v2, v0}, Lat;->B(ILjava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    new-instance v2, Lvy6;

    .line 179
    .line 180
    iget v13, v11, Lm63;->c:I

    .line 181
    .line 182
    iget v11, v11, Lm63;->d:I

    .line 183
    .line 184
    invoke-direct {v2, v13, v11}, Lvy6;-><init>(II)V

    .line 185
    .line 186
    .line 187
    invoke-static {v7, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 188
    .line 189
    .line 190
    invoke-static {v6, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 191
    .line 192
    .line 193
    invoke-static {v5, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 194
    .line 195
    .line 196
    invoke-static {v8, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 200
    .line 201
    .line 202
    invoke-static {v15, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 203
    .line 204
    .line 205
    invoke-static {v14, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 206
    .line 207
    .line 208
    invoke-static {v9, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v11, v21

    .line 212
    .line 213
    invoke-static {v11, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 214
    .line 215
    .line 216
    sget-object v13, Lpf5;->H:Landroid/util/Pair;

    .line 217
    .line 218
    iget-object v0, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Ljava/lang/Float;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v13, Ljava/lang/Float;

    .line 229
    .line 230
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    const/4 v1, 0x0

    .line 235
    move/from16 v22, v10

    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    invoke-static {v6, v10, v0, v13, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v3, Luk0;->k:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lvy6;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget v0, v2, Lvy6;->a:I

    .line 249
    .line 250
    int-to-float v0, v0

    .line 251
    iget-object v10, v3, Luk0;->k:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v10, Lvy6;

    .line 254
    .line 255
    iget v13, v10, Lvy6;->a:I

    .line 256
    .line 257
    int-to-float v13, v13

    .line 258
    div-float v13, v0, v13

    .line 259
    .line 260
    iget v2, v2, Lvy6;->b:I

    .line 261
    .line 262
    int-to-float v2, v2

    .line 263
    iget v10, v10, Lvy6;->b:I

    .line 264
    .line 265
    int-to-float v10, v10

    .line 266
    div-float v10, v2, v10

    .line 267
    .line 268
    move-object/from16 v21, v6

    .line 269
    .line 270
    const/high16 v6, 0x3f800000    # 1.0f

    .line 271
    .line 272
    const/4 v1, 0x0

    .line 273
    invoke-static {v7, v1, v13, v10, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 274
    .line 275
    .line 276
    sget-object v10, Lpf5;->J:Landroid/util/Pair;

    .line 277
    .line 278
    iget-object v13, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v13, Ljava/lang/Float;

    .line 281
    .line 282
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v10, Ljava/lang/Float;

    .line 289
    .line 290
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    invoke-static {v8, v1, v13, v10, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 295
    .line 296
    .line 297
    invoke-static {v4, v1, v8, v1}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 298
    .line 299
    .line 300
    sget-object v10, Lpf5;->I:Landroid/util/Pair;

    .line 301
    .line 302
    iget-object v13, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v13, Ljava/lang/Float;

    .line 305
    .line 306
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    const/high16 v17, -0x40800000    # -1.0f

    .line 311
    .line 312
    mul-float v13, v13, v17

    .line 313
    .line 314
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v10, Ljava/lang/Float;

    .line 317
    .line 318
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    mul-float v10, v10, v17

    .line 323
    .line 324
    const/4 v6, 0x0

    .line 325
    invoke-static {v5, v1, v13, v10, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 326
    .line 327
    .line 328
    const/16 v19, 0x0

    .line 329
    .line 330
    const/high16 v20, 0x3f800000    # 1.0f

    .line 331
    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 339
    .line 340
    .line 341
    move-object v6, v15

    .line 342
    div-float/2addr v2, v0

    .line 343
    const/high16 v0, 0x3f800000    # 1.0f

    .line 344
    .line 345
    invoke-static {v14, v1, v2, v0, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 346
    .line 347
    .line 348
    invoke-static {v9, v1, v14, v1}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 349
    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    const/16 v20, 0x0

    .line 354
    .line 355
    move-object/from16 v17, v11

    .line 356
    .line 357
    move-object v15, v11

    .line 358
    move-object/from16 v19, v21

    .line 359
    .line 360
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v1, v19

    .line 364
    .line 365
    move-object/from16 v17, v15

    .line 366
    .line 367
    move-object/from16 v19, v7

    .line 368
    .line 369
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v2, v19

    .line 373
    .line 374
    const/16 v19, 0x0

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    move-object/from16 v18, v15

    .line 381
    .line 382
    move-object/from16 v20, v8

    .line 383
    .line 384
    move-object/from16 v16, v15

    .line 385
    .line 386
    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v21, v20

    .line 390
    .line 391
    const/16 v18, 0x0

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    move-object/from16 v17, v15

    .line 398
    .line 399
    move-object/from16 v19, v5

    .line 400
    .line 401
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v23, v19

    .line 405
    .line 406
    move-object/from16 v19, v4

    .line 407
    .line 408
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 409
    .line 410
    .line 411
    const/4 v13, 0x0

    .line 412
    move-object/from16 v16, v15

    .line 413
    .line 414
    const/4 v15, 0x0

    .line 415
    const/4 v11, 0x0

    .line 416
    move-object v5, v12

    .line 417
    move-object/from16 v12, v16

    .line 418
    .line 419
    move-object/from16 v10, v16

    .line 420
    .line 421
    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 422
    .line 423
    .line 424
    move-object v15, v10

    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    move-object/from16 v17, v15

    .line 428
    .line 429
    move-object/from16 v19, v6

    .line 430
    .line 431
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v16, v15

    .line 435
    .line 436
    move-object/from16 v15, v19

    .line 437
    .line 438
    const/4 v8, 0x0

    .line 439
    const/4 v10, 0x0

    .line 440
    const/4 v6, 0x0

    .line 441
    move-object/from16 v7, v16

    .line 442
    .line 443
    move-object v12, v5

    .line 444
    move-object/from16 v5, v16

    .line 445
    .line 446
    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 447
    .line 448
    .line 449
    const/16 v19, 0x0

    .line 450
    .line 451
    move-object/from16 v20, v21

    .line 452
    .line 453
    const/16 v21, 0x0

    .line 454
    .line 455
    const/16 v17, 0x0

    .line 456
    .line 457
    move-object/from16 v18, v16

    .line 458
    .line 459
    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 460
    .line 461
    .line 462
    const-string v6, "uTransformationMatrix"

    .line 463
    .line 464
    invoke-virtual {v12, v6, v5}, Lat;->v(Ljava/lang/String;[F)V

    .line 465
    .line 466
    .line 467
    const-string v6, "uAlphaScale"

    .line 468
    .line 469
    invoke-virtual {v12, v6, v0}, Lat;->s(Ljava/lang/String;F)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12}, Lat;->d()V

    .line 473
    .line 474
    .line 475
    const/4 v0, 0x5

    .line 476
    const/4 v6, 0x4

    .line 477
    const/4 v10, 0x0

    .line 478
    invoke-static {v0, v10, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 479
    .line 480
    .line 481
    invoke-static {}, Lcr3;->M()V

    .line 482
    .line 483
    .line 484
    add-int/lit8 v10, v22, -0x1

    .line 485
    .line 486
    move-object/from16 v0, p0

    .line 487
    .line 488
    move-object v6, v1

    .line 489
    move-object v7, v2

    .line 490
    move-object/from16 v21, v5

    .line 491
    .line 492
    move-object/from16 v8, v20

    .line 493
    .line 494
    move-object/from16 v5, v23

    .line 495
    .line 496
    move-object/from16 v1, p1

    .line 497
    .line 498
    move/from16 v2, p2

    .line 499
    .line 500
    goto/16 :goto_1

    .line 501
    .line 502
    :cond_1
    move/from16 p2, v2

    .line 503
    .line 504
    invoke-static/range {p2 .. p2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 505
    .line 506
    .line 507
    invoke-static {}, Lcr3;->M()V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :catch_0
    move-exception v0

    .line 512
    new-instance v1, Lkc8;

    .line 513
    .line 514
    invoke-direct {v1, v0}, Lkc8;-><init>(Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    throw v1
.end method

.method public v()Lqp0;
    .locals 0

    .line 1
    iget-object p0, p0, Lbp;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltp0;

    .line 4
    .line 5
    iget-object p0, p0, Ltp0;->X:Lsp0;

    .line 6
    .line 7
    iget-object p0, p0, Lsp0;->c:Lqp0;

    .line 8
    .line 9
    return-object p0
.end method

.method public w()Lbi4;
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lbp;->d1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyc7;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lbp;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lbi4;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lbp;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-object v2

    .line 24
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    if-ge v4, v2, :cond_1

    .line 35
    .line 36
    new-instance v5, Lai4;

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-direct {v5, v6}, Lai4;-><init>(Ljava/util/Locale;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v2, Lbi4;

    .line 54
    .line 55
    invoke-direct {v2, v3}, Lbi4;-><init>(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lbp;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v2, p0, Lbp;->Z:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    monitor-exit v1

    .line 63
    return-object v2

    .line 64
    :goto_1
    monitor-exit v1

    .line 65
    throw p0
.end method

.method public x()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbp;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laq1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Laq1;->d1:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method

.method public y()Liv1;
    .locals 0

    .line 1
    iget-object p0, p0, Lbp;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltp0;

    .line 4
    .line 5
    iget-object p0, p0, Ltp0;->X:Lsp0;

    .line 6
    .line 7
    iget-object p0, p0, Lsp0;->a:Liv1;

    .line 8
    .line 9
    return-object p0
.end method
