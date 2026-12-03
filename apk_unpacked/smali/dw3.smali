.class public final Ldw3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final A:I

.field public static final Companion:Law3;


# instance fields
.field public final a:Landroid/hardware/usb/UsbManager;

.field public final b:Landroid/hardware/usb/UsbDevice;

.field public final c:Lyv3;

.field public final d:Lqv3;

.field public final e:Lz26;

.field public final f:Ll03;

.field public volatile g:Z

.field public h:Landroid/hardware/usb/UsbDeviceConnection;

.field public i:Liw3;

.field public j:Landroid/hardware/usb/UsbConfiguration;

.field public final k:Ljava/util/ArrayList;

.field public l:I

.field public m:Lt78;

.field public n:Lv26;

.field public o:Landroid/hardware/usb/UsbEndpoint;

.field public p:Landroid/hardware/usb/UsbEndpoint;

.field public volatile q:I

.field public volatile r:J

.field public volatile s:J

.field public volatile t:J

.field public volatile u:Ljava/lang/String;

.field public v:I

.field public final w:Ljava/util/HashMap;

.field public x:I

.field public y:I

.field public final z:Ltb6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Law3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldw3;->Companion:Law3;

    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    const/high16 v0, 0x10000

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v0, 0x4000

    .line 18
    .line 19
    :goto_0
    sput v0, Ldw3;->A:I

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;Lyv3;Lqv3;Lwf1;)V
    .locals 1

    .line 1
    new-instance v0, Lz26;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ldw3;->a:Landroid/hardware/usb/UsbManager;

    .line 13
    .line 14
    iput-object p2, p0, Ldw3;->b:Landroid/hardware/usb/UsbDevice;

    .line 15
    .line 16
    iput-object p3, p0, Ldw3;->c:Lyv3;

    .line 17
    .line 18
    iput-object p4, p0, Ldw3;->d:Lqv3;

    .line 19
    .line 20
    iput-object v0, p0, Ldw3;->e:Lz26;

    .line 21
    .line 22
    iput-object p5, p0, Ldw3;->f:Ll03;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ldw3;->k:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput p1, p0, Ldw3;->l:I

    .line 33
    .line 34
    new-instance p1, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ldw3;->w:Ljava/util/HashMap;

    .line 40
    .line 41
    new-instance p1, Ltb6;

    .line 42
    .line 43
    const/16 p2, 0x17

    .line 44
    .line 45
    invoke-direct {p1, p2, p0}, Ltb6;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Ldw3;->z:Ltb6;

    .line 49
    .line 50
    return-void
.end method

.method public static c(Landroid/hardware/usb/UsbDeviceConnection;)I
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v6, v0, [B

    .line 3
    .line 4
    const/4 v7, 0x1

    .line 5
    const/16 v8, 0x3e8

    .line 6
    .line 7
    const/16 v2, 0x80

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p0

    .line 14
    invoke-virtual/range {v1 .. v8}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    aget-byte p0, v6, p0

    .line 22
    .line 23
    and-int/lit16 p0, p0, 0xff

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, -0x1

    .line 27
    return p0
.end method

.method public static final i(Lm86;Lt78;)Lqi4;
    .locals 11

    .line 1
    iget-object v0, p0, Lm86;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqi4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lqi4;->close()V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object v0, Lqi4;->Companion:Lni4;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lt78;->g1:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v1, Lr35;

    .line 25
    .line 26
    invoke-direct {v1, p1, v0}, Lr35;-><init>(Lt78;I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lt78;->f1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    const/4 v0, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v2, p1, v0, v0}, Lr35;->i([BIII)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v1, Lr35;->Z:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter p1

    .line 47
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    const-wide/16 v5, 0x1388

    .line 52
    .line 53
    add-long/2addr v3, v5

    .line 54
    :goto_0
    iget-object v0, v1, Lr35;->d1:Lo35;

    .line 55
    .line 56
    sget-object v5, Lo35;->X:Lo35;

    .line 57
    .line 58
    const v6, 0xf27e

    .line 59
    .line 60
    .line 61
    if-ne v0, v5, :cond_2

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    sub-long v7, v3, v7

    .line 68
    .line 69
    const-wide/16 v9, 0x0

    .line 70
    .line 71
    cmp-long v0, v7, v9

    .line 72
    .line 73
    if-gtz v0, :cond_1

    .line 74
    .line 75
    new-instance v0, Lqx0;

    .line 76
    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v4, "connect to port "

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v4, " timed out"

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lr35;->e(Ljava/io/IOException;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    goto :goto_3

    .line 108
    :cond_1
    iget-object v0, v1, Lr35;->Z:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {v0, v7, v8}, Ljava/lang/Object;->wait(J)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    :goto_1
    iget-object v0, v1, Lr35;->d1:Lo35;

    .line 115
    .line 116
    sget-object v3, Lo35;->Y:Lo35;

    .line 117
    .line 118
    if-eq v0, v3, :cond_4

    .line 119
    .line 120
    iget-object p0, v1, Lr35;->e1:Ljava/io/IOException;

    .line 121
    .line 122
    if-eqz p0, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    new-instance p0, Lqx0;

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v1, "port "

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, " refused"

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_2
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    :cond_4
    monitor-exit p1

    .line 154
    new-instance p1, Lqi4;

    .line 155
    .line 156
    iget-object v0, v1, Lr35;->n1:Lp35;

    .line 157
    .line 158
    iget-object v3, v1, Lr35;->o1:Lq35;

    .line 159
    .line 160
    invoke-direct {p1, v0, v3, v1}, Lqi4;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;Lr35;)V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Lm86;->X:Ljava/lang/Object;

    .line 164
    .line 165
    const-string p0, "Request"

    .line 166
    .line 167
    const-string v0, "QueryType"

    .line 168
    .line 169
    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p0}, Lqi4;->j(Ljava/util/Map;)Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const-string v0, "Type"

    .line 181
    .line 182
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    instance-of v0, p0, Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    move-object v2, p0

    .line 191
    check-cast v2, Ljava/lang/String;

    .line 192
    .line 193
    :cond_5
    const-string p0, "com.apple.mobile.lockdown"

    .line 194
    .line 195
    invoke-static {v2, p0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-eqz p0, :cond_6

    .line 200
    .line 201
    return-object p1

    .line 202
    :cond_6
    new-instance p0, Lcw3;

    .line 203
    .line 204
    const-string p1, "lockdown"

    .line 205
    .line 206
    const-string v0, "unexpected lockdown type "

    .line 207
    .line 208
    invoke-static {v0, v2}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-direct {p0, p1, v0}, Lcw3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p0

    .line 216
    :goto_3
    monitor-exit p1

    .line 217
    throw p0
.end method


# virtual methods
.method public final a(Lew3;)Lgi5;
    .locals 12

    .line 1
    iget-object v0, p0, Ldw3;->h:Landroid/hardware/usb/UsbDeviceConnection;

    .line 2
    .line 3
    const-string v1, "claim"

    .line 4
    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    iget-object v2, p0, Ldw3;->j:Landroid/hardware/usb/UsbConfiguration;

    .line 8
    .line 9
    if-eqz v2, :cond_c

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/hardware/usb/UsbConfiguration;->getInterfaceCount()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v4, v3}, Lj14;->a0(II)Ltr3;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v5, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v6, 0xa

    .line 23
    .line 24
    invoke-static {v3, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lrr3;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :goto_0
    move-object v7, v3

    .line 36
    check-cast v7, Lsr3;

    .line 37
    .line 38
    iget-boolean v7, v7, Lsr3;->Z:Z

    .line 39
    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    move-object v7, v3

    .line 43
    check-cast v7, Llr3;

    .line 44
    .line 45
    invoke-virtual {v7}, Llr3;->nextInt()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-virtual {v2, v7}, Landroid/hardware/usb/UsbConfiguration;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    move v3, v4

    .line 62
    :cond_1
    const/4 v7, 0x0

    .line 63
    if-ge v3, v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    move-object v9, v8

    .line 72
    check-cast v9, Landroid/hardware/usb/UsbInterface;

    .line 73
    .line 74
    invoke-virtual {v9}, Landroid/hardware/usb/UsbInterface;->getId()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    iget v11, p1, Lew3;->b:I

    .line 79
    .line 80
    if-ne v10, v11, :cond_1

    .line 81
    .line 82
    invoke-virtual {v9}, Landroid/hardware/usb/UsbInterface;->getAlternateSetting()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-nez v9, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move-object v8, v7

    .line 90
    :goto_1
    check-cast v8, Landroid/hardware/usb/UsbInterface;

    .line 91
    .line 92
    if-eqz v8, :cond_b

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-virtual {v0, v8, v2}, Landroid/hardware/usb/UsbDeviceConnection;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_a

    .line 100
    .line 101
    iget v0, p1, Lew3;->b:I

    .line 102
    .line 103
    iget v2, p1, Lew3;->d:I

    .line 104
    .line 105
    iget v3, p1, Lew3;->c:I

    .line 106
    .line 107
    const-string v5, "claimed interface "

    .line 108
    .line 109
    const-string v9, " (in %x, out %x, packet %d)"

    .line 110
    .line 111
    invoke-static {v5, v0, v9}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    iget p1, p1, Lew3;->e:I

    .line 124
    .line 125
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    filled-new-array {v5, v9, p1}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const/4 v5, 0x3

    .line 134
    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object v0, p0, Ldw3;->d:Lqv3;

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Lqv3;->b(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Ldw3;->k:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-static {v4, p0}, Lj14;->a0(II)Ltr3;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance p1, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-static {p0, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lrr3;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    :goto_2
    move-object v0, p0

    .line 174
    check-cast v0, Lsr3;

    .line 175
    .line 176
    iget-boolean v0, v0, Lsr3;->Z:Z

    .line 177
    .line 178
    if-eqz v0, :cond_3

    .line 179
    .line 180
    move-object v0, p0

    .line 181
    check-cast v0, Llr3;

    .line 182
    .line 183
    invoke-virtual {v0}, Llr3;->nextInt()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {v8, v0}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    move v0, v4

    .line 200
    :cond_4
    if-ge v0, p0, :cond_5

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    add-int/lit8 v0, v0, 0x1

    .line 207
    .line 208
    move-object v6, v5

    .line 209
    check-cast v6, Landroid/hardware/usb/UsbEndpoint;

    .line 210
    .line 211
    invoke-virtual {v6}, Landroid/hardware/usb/UsbEndpoint;->getAddress()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-ne v6, v3, :cond_4

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_5
    move-object v5, v7

    .line 219
    :goto_3
    check-cast v5, Landroid/hardware/usb/UsbEndpoint;

    .line 220
    .line 221
    const-string p0, "no endpoint "

    .line 222
    .line 223
    if-eqz v5, :cond_9

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    :cond_6
    if-ge v4, v0, :cond_7

    .line 230
    .line 231
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    add-int/lit8 v4, v4, 0x1

    .line 236
    .line 237
    move-object v6, v3

    .line 238
    check-cast v6, Landroid/hardware/usb/UsbEndpoint;

    .line 239
    .line 240
    invoke-virtual {v6}, Landroid/hardware/usb/UsbEndpoint;->getAddress()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-ne v6, v2, :cond_6

    .line 245
    .line 246
    move-object v7, v3

    .line 247
    :cond_7
    check-cast v7, Landroid/hardware/usb/UsbEndpoint;

    .line 248
    .line 249
    if-eqz v7, :cond_8

    .line 250
    .line 251
    new-instance p0, Lgi5;

    .line 252
    .line 253
    invoke-direct {p0, v5, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-object p0

    .line 257
    :cond_8
    new-instance p1, Lcw3;

    .line 258
    .line 259
    invoke-static {v2, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-direct {p1, v1, p0}, Lcw3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw p1

    .line 267
    :cond_9
    new-instance p1, Lcw3;

    .line 268
    .line 269
    invoke-static {v3, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-direct {p1, v1, p0}, Lcw3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p1

    .line 277
    :cond_a
    new-instance p0, Lcw3;

    .line 278
    .line 279
    iget p1, p1, Lew3;->b:I

    .line 280
    .line 281
    const-string v0, "interface "

    .line 282
    .line 283
    const-string v2, " could not be claimed"

    .line 284
    .line 285
    invoke-static {v0, p1, v2}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-direct {p0, v1, p1}, Lcw3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p0

    .line 293
    :cond_b
    new-instance p0, Lcw3;

    .line 294
    .line 295
    iget p1, p1, Lew3;->b:I

    .line 296
    .line 297
    const-string v0, "no interface "

    .line 298
    .line 299
    invoke-static {p1, v0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-direct {p0, v1, p1}, Lcw3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw p0

    .line 307
    :cond_c
    new-instance p0, Lcw3;

    .line 308
    .line 309
    const-string p1, "no configuration"

    .line 310
    .line 311
    invoke-direct {p0, v1, p1}, Lcw3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw p0

    .line 315
    :cond_d
    new-instance p0, Lcw3;

    .line 316
    .line 317
    const-string p1, "closed"

    .line 318
    .line 319
    invoke-direct {p0, v1, p1}, Lcw3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw p0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object p0, p0, Ldw3;->b:Landroid/hardware/usb/UsbDevice;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getConfigurationCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, v0}, Lj14;->a0(II)Ltr3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lrr3;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    move-object v2, v0

    .line 28
    check-cast v2, Lsr3;

    .line 29
    .line 30
    iget-boolean v2, v2, Lsr3;->Z:Z

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Llr3;

    .line 36
    .line 37
    invoke-virtual {v2}, Llr3;->nextInt()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p0, v2}, Landroid/hardware/usb/UsbDevice;->getConfiguration(I)Landroid/hardware/usb/UsbConfiguration;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object v1
.end method

.method public final d()V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Ldw3;->h:Landroid/hardware/usb/UsbDeviceConnection;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_7

    .line 8
    .line 9
    :cond_0
    iget-object v0, v1, Ldw3;->o:Landroid/hardware/usb/UsbEndpoint;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_1
    iget-object v10, v1, Ldw3;->n:Lv26;

    .line 16
    .line 17
    if-nez v10, :cond_2

    .line 18
    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :cond_2
    new-instance v11, Lcb8;

    .line 22
    .line 23
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const/high16 v3, 0x10000

    .line 27
    .line 28
    new-array v3, v3, [B

    .line 29
    .line 30
    iput-object v3, v11, Lcb8;->a:[B

    .line 31
    .line 32
    const/16 v12, 0x4000

    .line 33
    .line 34
    new-array v13, v12, [B

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v14

    .line 40
    const-wide/16 v16, 0x0

    .line 41
    .line 42
    move-wide/from16 v4, v16

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    iget-boolean v9, v1, Ldw3;->g:Z

    .line 50
    .line 51
    move-wide/from16 v19, v4

    .line 52
    .line 53
    const-wide/16 v3, 0x1

    .line 54
    .line 55
    if-eqz v9, :cond_4

    .line 56
    .line 57
    cmp-long v5, v19, v16

    .line 58
    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    iget-object v5, v1, Ldw3;->d:Lqv3;

    .line 62
    .line 63
    sget-object v9, Lbw3;->g1:Lbw3;

    .line 64
    .line 65
    invoke-virtual {v5, v9}, Lqv3;->d(Lbw3;)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    iget-object v5, v10, Lv26;->a:Lzv3;

    .line 69
    .line 70
    iget-object v9, v10, Lv26;->d:Ljava/lang/Long;

    .line 71
    .line 72
    if-eqz v9, :cond_3

    .line 73
    .line 74
    move-object/from16 v22, v13

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v12

    .line 80
    sget v9, Lc36;->a:I

    .line 81
    .line 82
    sget v9, Lc36;->t:I

    .line 83
    .line 84
    invoke-static {v9, v12, v13}, Lc36;->b(IJ)[B

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v5, v9}, Lzv3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object/from16 v22, v13

    .line 93
    .line 94
    :goto_1
    sget v9, Lc36;->a:I

    .line 95
    .line 96
    sget v9, Lc36;->s:I

    .line 97
    .line 98
    invoke-static {v9, v3, v4}, Lc36;->b(IJ)[B

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v5, v9}, Lzv3;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    move-wide v12, v7

    .line 106
    goto :goto_2

    .line 107
    :catch_0
    move-exception v0

    .line 108
    iget-object v1, v1, Ldw3;->d:Lqv3;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v3, "stop: "

    .line 117
    .line 118
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v1, v0}, Lqv3;->a(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    move-object/from16 v22, v13

    .line 133
    .line 134
    move-wide/from16 v12, v19

    .line 135
    .line 136
    :goto_2
    cmp-long v5, v12, v16

    .line 137
    .line 138
    if-eqz v5, :cond_6

    .line 139
    .line 140
    move-wide/from16 v19, v3

    .line 141
    .line 142
    iget-wide v3, v1, Ldw3;->r:J

    .line 143
    .line 144
    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    sub-long v3, v7, v3

    .line 149
    .line 150
    iget v9, v1, Ldw3;->q:I

    .line 151
    .line 152
    move-wide/from16 v23, v3

    .line 153
    .line 154
    const/4 v3, 0x2

    .line 155
    if-ge v9, v3, :cond_f

    .line 156
    .line 157
    iget v3, v1, Ldw3;->q:I

    .line 158
    .line 159
    if-lez v3, :cond_5

    .line 160
    .line 161
    const-wide/16 v3, 0x3e8

    .line 162
    .line 163
    cmp-long v3, v23, v3

    .line 164
    .line 165
    if-gtz v3, :cond_f

    .line 166
    .line 167
    :cond_5
    sub-long/2addr v7, v12

    .line 168
    const-wide/16 v3, 0x1770

    .line 169
    .line 170
    cmp-long v3, v7, v3

    .line 171
    .line 172
    if-lez v3, :cond_8

    .line 173
    .line 174
    goto/16 :goto_7

    .line 175
    .line 176
    :cond_6
    move-wide/from16 v19, v3

    .line 177
    .line 178
    iget-wide v3, v1, Ldw3;->s:J

    .line 179
    .line 180
    cmp-long v3, v3, v16

    .line 181
    .line 182
    if-nez v3, :cond_8

    .line 183
    .line 184
    sub-long/2addr v7, v14

    .line 185
    const-wide/16 v3, 0xfa0

    .line 186
    .line 187
    cmp-long v3, v7, v3

    .line 188
    .line 189
    if-gtz v3, :cond_7

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    new-instance v0, Lcw3;

    .line 193
    .line 194
    const-string v1, "device-stuck"

    .line 195
    .line 196
    const-string v2, "the iPhone did not start mirroring \u2014 restart it"

    .line 197
    .line 198
    invoke-direct {v0, v1, v2}, Lcw3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :cond_8
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    const/16 v7, 0xfa

    .line 207
    .line 208
    move-object/from16 v8, v22

    .line 209
    .line 210
    const/16 v9, 0x4000

    .line 211
    .line 212
    invoke-virtual {v2, v0, v8, v9, v7}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    const-string v9, "device-gone"

    .line 217
    .line 218
    move-object/from16 v22, v2

    .line 219
    .line 220
    const-string v2, "device-quiet"

    .line 221
    .line 222
    if-lez v7, :cond_d

    .line 223
    .line 224
    iget-wide v3, v1, Ldw3;->t:J

    .line 225
    .line 226
    int-to-long v5, v7

    .line 227
    add-long/2addr v3, v5

    .line 228
    iput-wide v3, v1, Ldw3;->t:J

    .line 229
    .line 230
    iget-wide v3, v1, Ldw3;->s:J

    .line 231
    .line 232
    add-long v3, v3, v19

    .line 233
    .line 234
    iput-wide v3, v1, Ldw3;->s:J

    .line 235
    .line 236
    :try_start_1
    invoke-virtual {v11, v8, v7}, Lcb8;->c([BI)Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    const/4 v5, 0x0

    .line 245
    :goto_4
    if-ge v5, v4, :cond_9

    .line 246
    .line 247
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    add-int/lit8 v5, v5, 0x1

    .line 252
    .line 253
    check-cast v6, [B

    .line 254
    .line 255
    const-string v7, "in"

    .line 256
    .line 257
    move-object/from16 v19, v0

    .line 258
    .line 259
    const/4 v0, 0x0

    .line 260
    invoke-virtual {v1, v7, v6, v0}, Ldw3;->h(Ljava/lang/String;[BI)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v6}, Lv26;->b([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 264
    .line 265
    .line 266
    move-object/from16 v0, v19

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :catch_1
    move-exception v0

    .line 270
    goto :goto_5

    .line 271
    :cond_9
    move-object/from16 v19, v0

    .line 272
    .line 273
    const/4 v0, 0x0

    .line 274
    move v6, v0

    .line 275
    move-wide v4, v12

    .line 276
    move-object/from16 v0, v19

    .line 277
    .line 278
    move-object/from16 v2, v22

    .line 279
    .line 280
    const/16 v12, 0x4000

    .line 281
    .line 282
    move-object v13, v8

    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :catch_2
    move-exception v0

    .line 286
    new-instance v1, Lcw3;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-nez v2, :cond_a

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    :cond_a
    const-string v0, "protocol"

    .line 303
    .line 304
    invoke-direct {v1, v0, v2}, Lcw3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v1

    .line 308
    :goto_5
    new-instance v3, Lcw3;

    .line 309
    .line 310
    invoke-virtual {v1}, Ldw3;->e()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_b

    .line 315
    .line 316
    move-object v9, v2

    .line 317
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-nez v0, :cond_c

    .line 322
    .line 323
    const-string v0, "usb write failed"

    .line 324
    .line 325
    :cond_c
    invoke-direct {v3, v9, v0}, Lcw3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v3

    .line 329
    :cond_d
    move-object/from16 v19, v0

    .line 330
    .line 331
    const/4 v0, 0x0

    .line 332
    if-eqz v7, :cond_15

    .line 333
    .line 334
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 335
    .line 336
    .line 337
    move-result-wide v23

    .line 338
    sub-long v3, v23, v3

    .line 339
    .line 340
    const-wide/16 v23, 0xc8

    .line 341
    .line 342
    cmp-long v7, v3, v23

    .line 343
    .line 344
    if-gez v7, :cond_15

    .line 345
    .line 346
    iget v7, v1, Ldw3;->x:I

    .line 347
    .line 348
    add-int/lit8 v7, v7, 0x1

    .line 349
    .line 350
    iput v7, v1, Ldw3;->x:I

    .line 351
    .line 352
    const-string v0, ")"

    .line 353
    .line 354
    move/from16 v20, v5

    .line 355
    .line 356
    const/4 v5, 0x3

    .line 357
    if-gt v7, v5, :cond_e

    .line 358
    .line 359
    iget-object v7, v1, Ldw3;->d:Lqv3;

    .line 360
    .line 361
    move/from16 v25, v6

    .line 362
    .line 363
    iget-wide v5, v1, Ldw3;->s:J

    .line 364
    .line 365
    move-object/from16 v26, v8

    .line 366
    .line 367
    const-string v8, "read failed after "

    .line 368
    .line 369
    move-object/from16 v27, v10

    .line 370
    .line 371
    const-string v10, " ms (16384 bytes, reads so far "

    .line 372
    .line 373
    invoke-static {v3, v4, v8, v10}, Llm4;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v7, v3}, Lqv3;->b(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_e
    move/from16 v25, v6

    .line 392
    .line 393
    move-object/from16 v26, v8

    .line 394
    .line 395
    move-object/from16 v27, v10

    .line 396
    .line 397
    :goto_6
    add-int/lit8 v6, v25, 0x1

    .line 398
    .line 399
    const/4 v3, 0x4

    .line 400
    if-lt v6, v3, :cond_14

    .line 401
    .line 402
    if-eqz v20, :cond_10

    .line 403
    .line 404
    :cond_f
    :goto_7
    return-void

    .line 405
    :cond_10
    invoke-virtual {v1}, Ldw3;->e()Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_13

    .line 410
    .line 411
    iget v3, v1, Ldw3;->y:I

    .line 412
    .line 413
    add-int/lit8 v3, v3, 0x1

    .line 414
    .line 415
    iput v3, v1, Ldw3;->y:I

    .line 416
    .line 417
    const/4 v4, 0x3

    .line 418
    if-gt v3, v4, :cond_12

    .line 419
    .line 420
    iget-object v2, v1, Ldw3;->d:Lqv3;

    .line 421
    .line 422
    new-instance v4, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    const-string v5, "reads failing with the device still on the bus \u2014 IN pipe cleared (recovery "

    .line 425
    .line 426
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v2, v0}, Lqv3;->b(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    iget-object v0, v1, Ldw3;->i:Liw3;

    .line 443
    .line 444
    if-eqz v0, :cond_11

    .line 445
    .line 446
    iget-object v0, v0, Liw3;->a:Lew3;

    .line 447
    .line 448
    iget v6, v0, Lew3;->c:I

    .line 449
    .line 450
    const/4 v8, 0x0

    .line 451
    const/16 v9, 0x3e8

    .line 452
    .line 453
    const/4 v3, 0x2

    .line 454
    const/4 v4, 0x1

    .line 455
    const/4 v5, 0x0

    .line 456
    const/4 v7, 0x0

    .line 457
    move-object/from16 v2, v22

    .line 458
    .line 459
    move-object/from16 v22, v26

    .line 460
    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    const/16 v21, 0x4000

    .line 464
    .line 465
    invoke-virtual/range {v2 .. v9}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    .line 466
    .line 467
    .line 468
    move-object v0, v2

    .line 469
    goto :goto_8

    .line 470
    :cond_11
    move-object/from16 v0, v22

    .line 471
    .line 472
    move-object/from16 v22, v26

    .line 473
    .line 474
    const/16 v18, 0x0

    .line 475
    .line 476
    const/16 v21, 0x4000

    .line 477
    .line 478
    :goto_8
    invoke-static/range {v23 .. v24}, Ljava/lang/Thread;->sleep(J)V

    .line 479
    .line 480
    .line 481
    move-object v2, v0

    .line 482
    move-wide v4, v12

    .line 483
    move/from16 v6, v18

    .line 484
    .line 485
    :goto_9
    move-object/from16 v0, v19

    .line 486
    .line 487
    move/from16 v12, v21

    .line 488
    .line 489
    move-object/from16 v13, v22

    .line 490
    .line 491
    :goto_a
    move-object/from16 v10, v27

    .line 492
    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :cond_12
    new-instance v0, Lcw3;

    .line 496
    .line 497
    const-string v1, "the iPhone stopped answering while still plugged in"

    .line 498
    .line 499
    invoke-direct {v0, v2, v1}, Lcw3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v0

    .line 503
    :cond_13
    new-instance v0, Lcw3;

    .line 504
    .line 505
    const-string v1, "the iPhone left the bus"

    .line 506
    .line 507
    invoke-direct {v0, v9, v1}, Lcw3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v0

    .line 511
    :cond_14
    move-object/from16 v0, v22

    .line 512
    .line 513
    move-object/from16 v22, v26

    .line 514
    .line 515
    const/16 v18, 0x0

    .line 516
    .line 517
    const/16 v21, 0x4000

    .line 518
    .line 519
    const-wide/16 v2, 0x14

    .line 520
    .line 521
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 522
    .line 523
    .line 524
    move-object v2, v0

    .line 525
    move-wide v4, v12

    .line 526
    goto :goto_9

    .line 527
    :cond_15
    move/from16 v18, v0

    .line 528
    .line 529
    move/from16 v25, v6

    .line 530
    .line 531
    move-object/from16 v27, v10

    .line 532
    .line 533
    move-object/from16 v0, v22

    .line 534
    .line 535
    const/16 v21, 0x4000

    .line 536
    .line 537
    move-object/from16 v22, v8

    .line 538
    .line 539
    move-object v2, v0

    .line 540
    move-wide v4, v12

    .line 541
    move-object/from16 v0, v19

    .line 542
    .line 543
    move/from16 v12, v21

    .line 544
    .line 545
    move-object/from16 v13, v22

    .line 546
    .line 547
    move/from16 v6, v25

    .line 548
    .line 549
    goto :goto_a
.end method

.method public final e()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ldw3;->a:Landroid/hardware/usb/UsbManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Ldw3;->b:Landroid/hardware/usb/UsbDevice;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    new-instance v0, Llc6;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move-object p0, v0

    .line 29
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    instance-of v1, p0, Llc6;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    move-object p0, v0

    .line 36
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final f()V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lbw3;->Z:Lbw3;

    .line 4
    .line 5
    const-string v3, ", out "

    .line 6
    .line 7
    iget-object v0, v1, Ldw3;->d:Lqv3;

    .line 8
    .line 9
    sget-object v4, Lbw3;->X:Lbw3;

    .line 10
    .line 11
    invoke-virtual {v0, v4}, Lqv3;->d(Lbw3;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Ldw3;->a:Landroid/hardware/usb/UsbManager;

    .line 15
    .line 16
    iget-object v4, v1, Ldw3;->b:Landroid/hardware/usb/UsbDevice;

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-eqz v5, :cond_3a

    .line 23
    .line 24
    iput-object v5, v1, Ldw3;->h:Landroid/hardware/usb/UsbDeviceConnection;

    .line 25
    .line 26
    invoke-virtual {v5}, Landroid/hardware/usb/UsbDeviceConnection;->getRawDescriptors()[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v4, "descriptor"

    .line 31
    .line 32
    if-eqz v0, :cond_39

    .line 33
    .line 34
    array-length v6, v0

    .line 35
    const/16 v7, 0x12

    .line 36
    .line 37
    if-lt v6, v7, :cond_38

    .line 38
    .line 39
    const/4 v13, 0x1

    .line 40
    aget-byte v6, v0, v13

    .line 41
    .line 42
    if-ne v6, v13, :cond_38

    .line 43
    .line 44
    const/16 v6, 0x8

    .line 45
    .line 46
    invoke-static {v0, v6}, Ly39;->q0([BI)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/16 v7, 0xa

    .line 51
    .line 52
    invoke-static {v0, v7}, Ly39;->q0([BI)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/16 v8, 0x11

    .line 57
    .line 58
    aget-byte v8, v0, v8

    .line 59
    .line 60
    const/16 v9, 0xff

    .line 61
    .line 62
    and-int/2addr v8, v9

    .line 63
    new-instance v14, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    aget-byte v11, v0, v10

    .line 70
    .line 71
    and-int/2addr v11, v9

    .line 72
    :goto_0
    add-int/lit8 v12, v11, 0x9

    .line 73
    .line 74
    array-length v15, v0

    .line 75
    move/from16 v16, v6

    .line 76
    .line 77
    move/from16 v17, v7

    .line 78
    .line 79
    const/4 v7, 0x2

    .line 80
    move/from16 v18, v11

    .line 81
    .line 82
    if-gt v12, v15, :cond_0

    .line 83
    .line 84
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-ge v12, v8, :cond_0

    .line 89
    .line 90
    add-int/lit8 v12, v18, 0x1

    .line 91
    .line 92
    aget-byte v15, v0, v12

    .line 93
    .line 94
    if-ne v15, v7, :cond_0

    .line 95
    .line 96
    add-int/lit8 v15, v18, 0x2

    .line 97
    .line 98
    invoke-static {v0, v15}, Ly39;->q0([BI)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    const/16 v13, 0x9

    .line 103
    .line 104
    if-lt v11, v13, :cond_0

    .line 105
    .line 106
    add-int v11, v18, v11

    .line 107
    .line 108
    array-length v10, v0

    .line 109
    if-le v11, v10, :cond_1

    .line 110
    .line 111
    :cond_0
    move-object/from16 v23, v5

    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_1
    sub-int v10, v11, v18

    .line 116
    .line 117
    if-lt v10, v13, :cond_7

    .line 118
    .line 119
    aget-byte v10, v0, v12

    .line 120
    .line 121
    if-ne v10, v7, :cond_7

    .line 122
    .line 123
    new-instance v10, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    move/from16 v19, v18

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    :goto_1
    add-int/lit8 v13, v19, 0x2

    .line 132
    .line 133
    if-gt v13, v11, :cond_5

    .line 134
    .line 135
    aget-byte v6, v0, v19

    .line 136
    .line 137
    and-int/2addr v6, v9

    .line 138
    add-int/lit8 v21, v19, 0x1

    .line 139
    .line 140
    move-object/from16 v23, v5

    .line 141
    .line 142
    aget-byte v5, v0, v21

    .line 143
    .line 144
    and-int/2addr v5, v9

    .line 145
    if-lt v6, v7, :cond_6

    .line 146
    .line 147
    add-int v7, v19, v6

    .line 148
    .line 149
    if-le v7, v11, :cond_2

    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :cond_2
    const/4 v9, 0x4

    .line 154
    if-ne v5, v9, :cond_3

    .line 155
    .line 156
    const/16 v9, 0x9

    .line 157
    .line 158
    if-lt v6, v9, :cond_3

    .line 159
    .line 160
    new-instance v30, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    new-instance v24, Lhw3;

    .line 166
    .line 167
    aget-byte v5, v0, v13

    .line 168
    .line 169
    const/16 v6, 0xff

    .line 170
    .line 171
    and-int/2addr v5, v6

    .line 172
    add-int/lit8 v12, v19, 0x3

    .line 173
    .line 174
    aget-byte v12, v0, v12

    .line 175
    .line 176
    and-int/2addr v12, v6

    .line 177
    add-int/lit8 v13, v19, 0x5

    .line 178
    .line 179
    aget-byte v13, v0, v13

    .line 180
    .line 181
    and-int/2addr v13, v6

    .line 182
    add-int/lit8 v21, v19, 0x6

    .line 183
    .line 184
    aget-byte v9, v0, v21

    .line 185
    .line 186
    and-int/2addr v9, v6

    .line 187
    add-int/lit8 v19, v19, 0x7

    .line 188
    .line 189
    move/from16 v25, v5

    .line 190
    .line 191
    aget-byte v5, v0, v19

    .line 192
    .line 193
    and-int/2addr v5, v6

    .line 194
    move/from16 v29, v5

    .line 195
    .line 196
    move/from16 v28, v9

    .line 197
    .line 198
    move/from16 v26, v12

    .line 199
    .line 200
    move/from16 v27, v13

    .line 201
    .line 202
    invoke-direct/range {v24 .. v30}, Lhw3;-><init>(IIIIILjava/util/ArrayList;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v5, v24

    .line 206
    .line 207
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-object/from16 v12, v30

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_3
    const/4 v9, 0x5

    .line 214
    if-ne v5, v9, :cond_4

    .line 215
    .line 216
    const/4 v5, 0x7

    .line 217
    if-lt v6, v5, :cond_4

    .line 218
    .line 219
    if-eqz v12, :cond_4

    .line 220
    .line 221
    new-instance v5, Lgw3;

    .line 222
    .line 223
    aget-byte v6, v0, v13

    .line 224
    .line 225
    const/16 v9, 0xff

    .line 226
    .line 227
    and-int/2addr v6, v9

    .line 228
    add-int/lit8 v13, v19, 0x3

    .line 229
    .line 230
    aget-byte v13, v0, v13

    .line 231
    .line 232
    and-int/2addr v13, v9

    .line 233
    add-int/lit8 v9, v19, 0x4

    .line 234
    .line 235
    invoke-static {v0, v9}, Ly39;->q0([BI)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    and-int/lit16 v9, v9, 0x7ff

    .line 240
    .line 241
    invoke-direct {v5, v6, v13, v9}, Lgw3;-><init>(III)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v12, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :cond_4
    :goto_2
    move/from16 v19, v7

    .line 248
    .line 249
    move-object/from16 v5, v23

    .line 250
    .line 251
    const/4 v7, 0x2

    .line 252
    const/16 v9, 0xff

    .line 253
    .line 254
    const/16 v13, 0x9

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_5
    move-object/from16 v23, v5

    .line 258
    .line 259
    :cond_6
    :goto_3
    new-instance v5, Lfw3;

    .line 260
    .line 261
    add-int/lit8 v6, v18, 0x5

    .line 262
    .line 263
    aget-byte v6, v0, v6

    .line 264
    .line 265
    const/16 v9, 0xff

    .line 266
    .line 267
    and-int/2addr v6, v9

    .line 268
    invoke-static {v0, v15}, Ly39;->q0([BI)I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    invoke-direct {v5, v10, v6, v7}, Lfw3;-><init>(Ljava/util/ArrayList;II)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move/from16 v6, v16

    .line 279
    .line 280
    move/from16 v7, v17

    .line 281
    .line 282
    move-object/from16 v5, v23

    .line 283
    .line 284
    const/16 v9, 0xff

    .line 285
    .line 286
    const/4 v10, 0x0

    .line 287
    const/4 v13, 0x1

    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_7
    const-string v0, "not a configuration descriptor"

    .line 291
    .line 292
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :goto_4
    iget-object v5, v1, Ldw3;->d:Lqv3;

    .line 297
    .line 298
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v24

    .line 302
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v25

    .line 306
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v26

    .line 314
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v27

    .line 318
    array-length v0, v0

    .line 319
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v28

    .line 323
    invoke-static/range {v23 .. v23}, Ldw3;->c(Landroid/hardware/usb/UsbDeviceConnection;)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v29

    .line 331
    new-instance v0, Loc3;

    .line 332
    .line 333
    const/16 v6, 0x14

    .line 334
    .line 335
    invoke-direct {v0, v6}, Loc3;-><init>(I)V

    .line 336
    .line 337
    .line 338
    const/16 v19, 0x1e

    .line 339
    .line 340
    const-string v15, "; "

    .line 341
    .line 342
    const/16 v16, 0x0

    .line 343
    .line 344
    const/16 v17, 0x0

    .line 345
    .line 346
    move-object/from16 v18, v0

    .line 347
    .line 348
    invoke-static/range {v14 .. v19}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v30

    .line 352
    filled-new-array/range {v24 .. v30}, [Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    const/4 v6, 0x7

    .line 357
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const-string v6, "opened %04x:%04x, %d/%d configurations in %d descriptor bytes, now on %d: %s"

    .line 362
    .line 363
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v5, v0}, Lqv3;->b(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    sget-object v0, Ly39;->k:Lp18;

    .line 371
    .line 372
    invoke-static {v14, v0}, Ly39;->R(Ljava/util/ArrayList;Lp18;)Lew3;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-nez v0, :cond_8

    .line 377
    .line 378
    const/4 v13, 0x0

    .line 379
    goto :goto_6

    .line 380
    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    const/4 v7, 0x0

    .line 390
    :cond_9
    :goto_5
    if-ge v7, v6, :cond_a

    .line 391
    .line 392
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    add-int/lit8 v7, v7, 0x1

    .line 397
    .line 398
    move-object v9, v8

    .line 399
    check-cast v9, Lfw3;

    .line 400
    .line 401
    iget v9, v9, Lfw3;->a:I

    .line 402
    .line 403
    iget v10, v0, Lew3;->a:I

    .line 404
    .line 405
    if-ne v9, v10, :cond_9

    .line 406
    .line 407
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_a
    sget-object v6, Ly39;->l:Lp18;

    .line 412
    .line 413
    invoke-static {v5, v6}, Ly39;->R(Ljava/util/ArrayList;Lp18;)Lew3;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    new-instance v6, Liw3;

    .line 418
    .line 419
    invoke-direct {v6, v0, v5}, Liw3;-><init>(Lew3;Lew3;)V

    .line 420
    .line 421
    .line 422
    move-object v13, v6

    .line 423
    :goto_6
    if-nez v13, :cond_c

    .line 424
    .line 425
    iget-object v0, v1, Ldw3;->f:Ll03;

    .line 426
    .line 427
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-nez v0, :cond_b

    .line 438
    .line 439
    new-instance v0, Lcw3;

    .line 440
    .line 441
    const-string v1, "enable-loop"

    .line 442
    .line 443
    const-string v2, "the iPhone keeps coming back without its mirroring configuration"

    .line 444
    .line 445
    invoke-direct {v0, v1, v2}, Lcw3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v0

    .line 449
    :cond_b
    iget-object v0, v1, Ldw3;->d:Lqv3;

    .line 450
    .line 451
    sget-object v2, Lbw3;->Y:Lbw3;

    .line 452
    .line 453
    invoke-virtual {v0, v2}, Lqv3;->d(Lbw3;)V

    .line 454
    .line 455
    .line 456
    iget-object v0, v1, Ldw3;->d:Lqv3;

    .line 457
    .line 458
    const-string v1, "asking the device for its mirroring configuration"

    .line 459
    .line 460
    invoke-virtual {v0, v1}, Lqv3;->b(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    const/4 v11, 0x0

    .line 464
    const/16 v12, 0x3e8

    .line 465
    .line 466
    const/16 v6, 0x40

    .line 467
    .line 468
    const/16 v7, 0x52

    .line 469
    .line 470
    const/4 v8, 0x0

    .line 471
    const/4 v9, 0x2

    .line 472
    const/4 v10, 0x0

    .line 473
    move-object/from16 v5, v23

    .line 474
    .line 475
    invoke-virtual/range {v5 .. v12}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    .line 476
    .line 477
    .line 478
    new-instance v0, Lcw3;

    .line 479
    .line 480
    const-string v1, "enabling"

    .line 481
    .line 482
    const-string v2, "the iPhone comes back with its mirroring configuration"

    .line 483
    .line 484
    invoke-direct {v0, v1, v2}, Lcw3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw v0

    .line 488
    :cond_c
    move-object/from16 v5, v23

    .line 489
    .line 490
    iget-object v15, v13, Liw3;->b:Lew3;

    .line 491
    .line 492
    if-eqz v15, :cond_37

    .line 493
    .line 494
    iput-object v13, v1, Ldw3;->i:Liw3;

    .line 495
    .line 496
    new-instance v0, Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    const/4 v7, 0x0

    .line 506
    :goto_7
    if-ge v7, v6, :cond_11

    .line 507
    .line 508
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    add-int/lit8 v7, v7, 0x1

    .line 513
    .line 514
    move-object v9, v8

    .line 515
    check-cast v9, Lfw3;

    .line 516
    .line 517
    iget v10, v9, Lfw3;->a:I

    .line 518
    .line 519
    iget-object v11, v13, Liw3;->a:Lew3;

    .line 520
    .line 521
    iget v11, v11, Lew3;->a:I

    .line 522
    .line 523
    if-eq v10, v11, :cond_10

    .line 524
    .line 525
    iget-object v9, v9, Lfw3;->c:Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v10

    .line 531
    if-eqz v10, :cond_d

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 535
    .line 536
    .line 537
    move-result v10

    .line 538
    const/4 v11, 0x0

    .line 539
    :goto_8
    if-ge v11, v10, :cond_10

    .line 540
    .line 541
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    add-int/lit8 v11, v11, 0x1

    .line 546
    .line 547
    check-cast v12, Lhw3;

    .line 548
    .line 549
    move-object/from16 v23, v5

    .line 550
    .line 551
    iget v5, v12, Lhw3;->c:I

    .line 552
    .line 553
    move/from16 v16, v6

    .line 554
    .line 555
    const/16 v6, 0xff

    .line 556
    .line 557
    if-ne v5, v6, :cond_e

    .line 558
    .line 559
    iget v5, v12, Lhw3;->d:I

    .line 560
    .line 561
    const/16 v6, 0xfe

    .line 562
    .line 563
    if-ne v5, v6, :cond_e

    .line 564
    .line 565
    iget v5, v12, Lhw3;->e:I

    .line 566
    .line 567
    const/4 v6, 0x2

    .line 568
    if-ne v5, v6, :cond_f

    .line 569
    .line 570
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    :goto_9
    move/from16 v6, v16

    .line 574
    .line 575
    move-object/from16 v5, v23

    .line 576
    .line 577
    goto :goto_7

    .line 578
    :cond_e
    const/4 v6, 0x2

    .line 579
    :cond_f
    move/from16 v6, v16

    .line 580
    .line 581
    move-object/from16 v5, v23

    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_10
    :goto_a
    move-object/from16 v23, v5

    .line 585
    .line 586
    move/from16 v16, v6

    .line 587
    .line 588
    const/4 v6, 0x2

    .line 589
    goto :goto_9

    .line 590
    :cond_11
    move-object/from16 v23, v5

    .line 591
    .line 592
    const/4 v6, 0x2

    .line 593
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    if-nez v5, :cond_12

    .line 602
    .line 603
    const/4 v5, 0x0

    .line 604
    goto :goto_c

    .line 605
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    check-cast v5, Lfw3;

    .line 610
    .line 611
    iget v5, v5, Lfw3;->a:I

    .line 612
    .line 613
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    :cond_13
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    if-eqz v7, :cond_14

    .line 622
    .line 623
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    check-cast v7, Lfw3;

    .line 628
    .line 629
    iget v7, v7, Lfw3;->a:I

    .line 630
    .line 631
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    invoke-virtual {v5, v7}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 636
    .line 637
    .line 638
    move-result v8

    .line 639
    if-gez v8, :cond_13

    .line 640
    .line 641
    move-object v5, v7

    .line 642
    goto :goto_b

    .line 643
    :cond_14
    :goto_c
    if-eqz v5, :cond_15

    .line 644
    .line 645
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    goto :goto_d

    .line 650
    :cond_15
    const/4 v0, 0x1

    .line 651
    :goto_d
    iput v0, v1, Ldw3;->l:I

    .line 652
    .line 653
    iget-object v0, v1, Ldw3;->d:Lqv3;

    .line 654
    .line 655
    iget-object v5, v13, Liw3;->a:Lew3;

    .line 656
    .line 657
    iget v7, v5, Lew3;->a:I

    .line 658
    .line 659
    iget v8, v5, Lew3;->b:I

    .line 660
    .line 661
    iget v5, v5, Lew3;->c:I

    .line 662
    .line 663
    const/16 v9, 0x10

    .line 664
    .line 665
    invoke-static {v9}, Lcn4;->j(I)V

    .line 666
    .line 667
    .line 668
    invoke-static {v5, v9}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    iget-object v10, v13, Liw3;->a:Lew3;

    .line 676
    .line 677
    iget v10, v10, Lew3;->d:I

    .line 678
    .line 679
    invoke-static {v9}, Lcn4;->j(I)V

    .line 680
    .line 681
    .line 682
    invoke-static {v10, v9}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    iget v10, v15, Lew3;->b:I

    .line 690
    .line 691
    iget v11, v1, Ldw3;->l:I

    .line 692
    .line 693
    const-string v12, ", interface "

    .line 694
    .line 695
    const-string v14, " ("

    .line 696
    .line 697
    const-string v6, "mirroring: config "

    .line 698
    .line 699
    invoke-static {v6, v7, v12, v8, v14}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    const-string v7, "/"

    .line 704
    .line 705
    const-string v8, "), usbmux "

    .line 706
    .line 707
    invoke-static {v6, v5, v7, v9, v8}, Lrt1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    const-string v5, ", home "

    .line 714
    .line 715
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    invoke-virtual {v0, v5}, Lqv3;->b(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    iget-object v0, v13, Liw3;->a:Lew3;

    .line 729
    .line 730
    iget v0, v0, Lew3;->a:I

    .line 731
    .line 732
    iget-object v5, v1, Ldw3;->h:Landroid/hardware/usb/UsbDeviceConnection;

    .line 733
    .line 734
    const-string v14, ")"

    .line 735
    .line 736
    if-nez v5, :cond_16

    .line 737
    .line 738
    goto/16 :goto_11

    .line 739
    .line 740
    :cond_16
    invoke-static {v5}, Ldw3;->c(Landroid/hardware/usb/UsbDeviceConnection;)I

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    invoke-virtual {v1}, Ldw3;->b()Ljava/util/ArrayList;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 749
    .line 750
    .line 751
    move-result v8

    .line 752
    const/4 v9, 0x0

    .line 753
    :cond_17
    if-ge v9, v8, :cond_18

    .line 754
    .line 755
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v10

    .line 759
    add-int/lit8 v9, v9, 0x1

    .line 760
    .line 761
    move-object v11, v10

    .line 762
    check-cast v11, Landroid/hardware/usb/UsbConfiguration;

    .line 763
    .line 764
    invoke-virtual {v11}, Landroid/hardware/usb/UsbConfiguration;->getId()I

    .line 765
    .line 766
    .line 767
    move-result v11

    .line 768
    if-ne v11, v0, :cond_17

    .line 769
    .line 770
    goto :goto_e

    .line 771
    :cond_18
    const/4 v10, 0x0

    .line 772
    :goto_e
    check-cast v10, Landroid/hardware/usb/UsbConfiguration;

    .line 773
    .line 774
    if-eqz v10, :cond_36

    .line 775
    .line 776
    iput-object v10, v1, Ldw3;->j:Landroid/hardware/usb/UsbConfiguration;

    .line 777
    .line 778
    if-ne v6, v0, :cond_19

    .line 779
    .line 780
    goto :goto_11

    .line 781
    :cond_19
    invoke-virtual {v1}, Ldw3;->b()Ljava/util/ArrayList;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 786
    .line 787
    .line 788
    move-result v7

    .line 789
    const/4 v8, 0x0

    .line 790
    :cond_1a
    if-ge v8, v7, :cond_1b

    .line 791
    .line 792
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v9

    .line 796
    add-int/lit8 v8, v8, 0x1

    .line 797
    .line 798
    move-object v11, v9

    .line 799
    check-cast v11, Landroid/hardware/usb/UsbConfiguration;

    .line 800
    .line 801
    invoke-virtual {v11}, Landroid/hardware/usb/UsbConfiguration;->getId()I

    .line 802
    .line 803
    .line 804
    move-result v11

    .line 805
    if-ne v11, v6, :cond_1a

    .line 806
    .line 807
    goto :goto_f

    .line 808
    :cond_1b
    const/4 v9, 0x0

    .line 809
    :goto_f
    check-cast v9, Landroid/hardware/usb/UsbConfiguration;

    .line 810
    .line 811
    if-eqz v9, :cond_1d

    .line 812
    .line 813
    invoke-virtual {v9}, Landroid/hardware/usb/UsbConfiguration;->getInterfaceCount()I

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    const/4 v7, 0x0

    .line 818
    :goto_10
    if-ge v7, v4, :cond_1d

    .line 819
    .line 820
    invoke-virtual {v9, v7}, Landroid/hardware/usb/UsbConfiguration;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    .line 821
    .line 822
    .line 823
    move-result-object v8

    .line 824
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    const/4 v11, 0x1

    .line 828
    invoke-virtual {v5, v8, v11}, Landroid/hardware/usb/UsbDeviceConnection;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)Z

    .line 829
    .line 830
    .line 831
    move-result v12

    .line 832
    if-eqz v12, :cond_1c

    .line 833
    .line 834
    invoke-virtual {v5, v8}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z

    .line 835
    .line 836
    .line 837
    :cond_1c
    add-int/lit8 v7, v7, 0x1

    .line 838
    .line 839
    goto :goto_10

    .line 840
    :cond_1d
    invoke-virtual {v5, v10}, Landroid/hardware/usb/UsbDeviceConnection;->setConfiguration(Landroid/hardware/usb/UsbConfiguration;)Z

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    invoke-static {v5}, Ldw3;->c(Landroid/hardware/usb/UsbDeviceConnection;)I

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    iget-object v7, v1, Ldw3;->d:Lqv3;

    .line 849
    .line 850
    const-string v8, " -> "

    .line 851
    .line 852
    const-string v9, ": set "

    .line 853
    .line 854
    const-string v10, "configuration "

    .line 855
    .line 856
    invoke-static {v10, v6, v8, v0, v9}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    const-string v8, ", device on "

    .line 864
    .line 865
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v6

    .line 875
    invoke-virtual {v7, v6}, Lqv3;->b(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    if-ne v5, v0, :cond_35

    .line 879
    .line 880
    :goto_11
    iget-object v0, v1, Ldw3;->d:Lqv3;

    .line 881
    .line 882
    invoke-virtual {v0, v2}, Lqv3;->d(Lbw3;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v1, v15}, Ldw3;->a(Lew3;)Lgi5;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    iget-object v4, v0, Lgi5;->X:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v4, Landroid/hardware/usb/UsbEndpoint;

    .line 892
    .line 893
    iget-object v0, v0, Lgi5;->Y:Ljava/lang/Object;

    .line 894
    .line 895
    move-object v5, v0

    .line 896
    check-cast v5, Landroid/hardware/usb/UsbEndpoint;

    .line 897
    .line 898
    const-string v6, "usbmux"

    .line 899
    .line 900
    move-object v0, v6

    .line 901
    const/4 v7, 0x1

    .line 902
    const/4 v9, 0x4

    .line 903
    :goto_12
    if-ge v7, v9, :cond_34

    .line 904
    .line 905
    const/4 v11, 0x1

    .line 906
    if-le v7, v11, :cond_1e

    .line 907
    .line 908
    const-wide/16 v10, 0x12c

    .line 909
    .line 910
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V

    .line 911
    .line 912
    .line 913
    :cond_1e
    iget-boolean v0, v1, Ldw3;->g:Z

    .line 914
    .line 915
    const-string v8, "stopped"

    .line 916
    .line 917
    if-nez v0, :cond_33

    .line 918
    .line 919
    move/from16 v22, v9

    .line 920
    .line 921
    iget v9, v15, Lew3;->c:I

    .line 922
    .line 923
    const/4 v11, 0x0

    .line 924
    const/16 v12, 0x3e8

    .line 925
    .line 926
    move-object v10, v6

    .line 927
    const/4 v6, 0x2

    .line 928
    move/from16 v16, v7

    .line 929
    .line 930
    const/4 v7, 0x1

    .line 931
    move-object/from16 v17, v8

    .line 932
    .line 933
    const/4 v8, 0x0

    .line 934
    move-object/from16 v18, v10

    .line 935
    .line 936
    const/4 v10, 0x0

    .line 937
    move-object/from16 v31, v17

    .line 938
    .line 939
    move-object/from16 v32, v18

    .line 940
    .line 941
    move-object/from16 v18, v2

    .line 942
    .line 943
    move-object/from16 v17, v13

    .line 944
    .line 945
    move/from16 v13, v16

    .line 946
    .line 947
    const/4 v2, 0x2

    .line 948
    move-object/from16 v16, v3

    .line 949
    .line 950
    move-object v3, v5

    .line 951
    move-object/from16 v5, v23

    .line 952
    .line 953
    invoke-virtual/range {v5 .. v12}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    .line 954
    .line 955
    .line 956
    move-result v6

    .line 957
    iget v9, v15, Lew3;->d:I

    .line 958
    .line 959
    move v7, v6

    .line 960
    const/4 v6, 0x2

    .line 961
    move v8, v7

    .line 962
    const/4 v7, 0x1

    .line 963
    move v10, v8

    .line 964
    const/4 v8, 0x0

    .line 965
    move/from16 v19, v10

    .line 966
    .line 967
    const/4 v10, 0x0

    .line 968
    move/from16 v33, v19

    .line 969
    .line 970
    invoke-virtual/range {v5 .. v12}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    .line 971
    .line 972
    .line 973
    move-result v6

    .line 974
    new-instance v7, Lt78;

    .line 975
    .line 976
    new-instance v0, Lbp;

    .line 977
    .line 978
    invoke-direct {v0, v5, v4, v3}, Lbp;-><init>(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;)V

    .line 979
    .line 980
    .line 981
    iget v8, v15, Lew3;->e:I

    .line 982
    .line 983
    invoke-direct {v7, v0, v8}, Lt78;-><init>(Lbp;I)V

    .line 984
    .line 985
    .line 986
    new-instance v0, Lzv3;

    .line 987
    .line 988
    const/4 v11, 0x1

    .line 989
    invoke-direct {v0, v1, v11}, Lzv3;-><init>(Ldw3;I)V

    .line 990
    .line 991
    .line 992
    iput-object v0, v7, Lt78;->m1:Ln03;

    .line 993
    .line 994
    iput-object v7, v1, Ldw3;->m:Lt78;

    .line 995
    .line 996
    :try_start_0
    invoke-static {v7}, Lt78;->i(Lt78;)V

    .line 997
    .line 998
    .line 999
    iget-object v0, v1, Ldw3;->d:Lqv3;

    .line 1000
    .line 1001
    iget v8, v7, Lt78;->Z:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1002
    .line 1003
    const-string v9, ""

    .line 1004
    .line 1005
    if-le v13, v11, :cond_1f

    .line 1006
    .line 1007
    :try_start_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1010
    .line 1011
    .line 1012
    const-string v12, " (try "

    .line 1013
    .line 1014
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v10

    .line 1027
    goto :goto_13

    .line 1028
    :catch_0
    move-exception v0

    .line 1029
    move v9, v2

    .line 1030
    move-object/from16 v23, v5

    .line 1031
    .line 1032
    move-object/from16 v8, v16

    .line 1033
    .line 1034
    move-object/from16 v2, v17

    .line 1035
    .line 1036
    move-object/from16 v5, v18

    .line 1037
    .line 1038
    move-object/from16 v11, v32

    .line 1039
    .line 1040
    const/4 v10, 0x0

    .line 1041
    goto/16 :goto_23

    .line 1042
    .line 1043
    :cond_1f
    move-object v10, v9

    .line 1044
    :goto_13
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1047
    .line 1048
    .line 1049
    const-string v11, "usbmux version "

    .line 1050
    .line 1051
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v8

    .line 1064
    invoke-virtual {v0, v8}, Lqv3;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1065
    .line 1066
    .line 1067
    :try_start_2
    iget-object v0, v1, Ldw3;->b:Landroid/hardware/usb/UsbDevice;

    .line 1068
    .line 1069
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getSerialNumber()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1073
    move-object v11, v0

    .line 1074
    goto :goto_14

    .line 1075
    :catchall_0
    move-exception v0

    .line 1076
    new-instance v3, Llc6;

    .line 1077
    .line 1078
    invoke-direct {v3, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 1079
    .line 1080
    .line 1081
    move-object v11, v3

    .line 1082
    :goto_14
    instance-of v0, v11, Llc6;

    .line 1083
    .line 1084
    if-eqz v0, :cond_20

    .line 1085
    .line 1086
    const/4 v11, 0x0

    .line 1087
    :cond_20
    check-cast v11, Ljava/lang/String;

    .line 1088
    .line 1089
    if-nez v11, :cond_21

    .line 1090
    .line 1091
    iget-object v0, v1, Ldw3;->b:Landroid/hardware/usb/UsbDevice;

    .line 1092
    .line 1093
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v11

    .line 1097
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    :cond_21
    const-string v3, " \u2014 "

    .line 1101
    .line 1102
    const-string v4, ": "

    .line 1103
    .line 1104
    const-string v8, "lockdown"

    .line 1105
    .line 1106
    iget-object v6, v1, Ldw3;->c:Lyv3;

    .line 1107
    .line 1108
    iget-object v7, v1, Ldw3;->d:Lqv3;

    .line 1109
    .line 1110
    const-string v10, "lockdown failed: "

    .line 1111
    .line 1112
    const-string v12, " / "

    .line 1113
    .line 1114
    const-string v13, "pair record refused ("

    .line 1115
    .line 1116
    iget-object v15, v1, Ldw3;->m:Lt78;

    .line 1117
    .line 1118
    if-eqz v15, :cond_31

    .line 1119
    .line 1120
    new-instance v2, Lm86;

    .line 1121
    .line 1122
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1123
    .line 1124
    .line 1125
    :try_start_3
    invoke-static {v2, v15}, Ldw3;->i(Lm86;Lt78;)Lqi4;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0
    :try_end_3
    .catch Lcw3; {:try_start_3 .. :try_end_3} :catch_2
    .catch Loi4; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1129
    move-object/from16 v23, v5

    .line 1130
    .line 1131
    :try_start_4
    const-string v5, "lockdown answered"

    .line 1132
    .line 1133
    invoke-virtual {v7, v5}, Lqv3;->b(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v6, v11}, Lyv3;->a(Ljava/lang/String;)Lii5;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v5
    :try_end_4
    .catch Lcw3; {:try_start_4 .. :try_end_4} :catch_2
    .catch Loi4; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1140
    if-eqz v5, :cond_26

    .line 1141
    .line 1142
    :try_start_5
    invoke-virtual {v0, v5}, Lqi4;->k(Lii5;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v0}, Lqi4;->l()V

    .line 1146
    .line 1147
    .line 1148
    const-string v0, "trusted (known pair record)"

    .line 1149
    .line 1150
    invoke-virtual {v7, v0}, Lqv3;->b(Ljava/lang/String;)V
    :try_end_5
    .catch Loi4; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lcw3; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1151
    .line 1152
    .line 1153
    iget-object v0, v2, Lm86;->X:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v0, Lqi4;

    .line 1156
    .line 1157
    if-eqz v0, :cond_22

    .line 1158
    .line 1159
    :goto_15
    invoke-virtual {v0}, Lqi4;->close()V

    .line 1160
    .line 1161
    .line 1162
    :cond_22
    move-object/from16 v2, v17

    .line 1163
    .line 1164
    goto/16 :goto_1a

    .line 1165
    .line 1166
    :catchall_1
    move-exception v0

    .line 1167
    goto/16 :goto_22

    .line 1168
    .line 1169
    :catch_1
    move-exception v0

    .line 1170
    move-object/from16 v20, v8

    .line 1171
    .line 1172
    goto/16 :goto_1b

    .line 1173
    .line 1174
    :catch_2
    move-exception v0

    .line 1175
    goto/16 :goto_21

    .line 1176
    .line 1177
    :catch_3
    move-exception v0

    .line 1178
    :try_start_6
    iget-object v5, v0, Loi4;->X:Ljava/lang/String;
    :try_end_6
    .catch Lcw3; {:try_start_6 .. :try_end_6} :catch_2
    .catch Loi4; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1179
    .line 1180
    move-object/from16 v19, v9

    .line 1181
    .line 1182
    :try_start_7
    const-string v9, "not-paired"

    .line 1183
    .line 1184
    invoke-static {v5, v9}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v5
    :try_end_7
    .catch Lcw3; {:try_start_7 .. :try_end_7} :catch_2
    .catch Loi4; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1188
    if-nez v5, :cond_24

    .line 1189
    .line 1190
    :try_start_8
    iget-object v5, v0, Loi4;->X:Ljava/lang/String;

    .line 1191
    .line 1192
    const-string v9, "tls"

    .line 1193
    .line 1194
    invoke-static {v5, v9}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v5

    .line 1198
    if-nez v5, :cond_24

    .line 1199
    .line 1200
    iget-object v5, v0, Loi4;->X:Ljava/lang/String;

    .line 1201
    .line 1202
    const-string v9, "closed"

    .line 1203
    .line 1204
    invoke-static {v5, v9}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v5

    .line 1208
    if-eqz v5, :cond_23

    .line 1209
    .line 1210
    goto :goto_16

    .line 1211
    :cond_23
    throw v0
    :try_end_8
    .catch Lcw3; {:try_start_8 .. :try_end_8} :catch_2
    .catch Loi4; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1212
    :catch_4
    move-exception v0

    .line 1213
    move-object v5, v8

    .line 1214
    goto/16 :goto_1d

    .line 1215
    .line 1216
    :cond_24
    :goto_16
    :try_start_9
    iget-object v5, v0, Loi4;->X:Ljava/lang/String;

    .line 1217
    .line 1218
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v9

    .line 1222
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    if-eqz v0, :cond_25

    .line 1227
    .line 1228
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0
    :try_end_9
    .catch Lcw3; {:try_start_9 .. :try_end_9} :catch_2
    .catch Loi4; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1232
    move-object/from16 v20, v8

    .line 1233
    .line 1234
    :try_start_a
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    goto :goto_18

    .line 1247
    :catch_5
    move-exception v0

    .line 1248
    goto/16 :goto_1b

    .line 1249
    .line 1250
    :catch_6
    move-exception v0

    .line 1251
    :goto_17
    move-object/from16 v5, v20

    .line 1252
    .line 1253
    goto/16 :goto_1d

    .line 1254
    .line 1255
    :catch_7
    move-exception v0

    .line 1256
    move-object/from16 v20, v8

    .line 1257
    .line 1258
    goto :goto_17

    .line 1259
    :cond_25
    move-object/from16 v20, v8

    .line 1260
    .line 1261
    move-object/from16 v0, v19

    .line 1262
    .line 1263
    :goto_18
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    .line 1280
    const-string v0, ") \u2014 pairing again"

    .line 1281
    .line 1282
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    invoke-virtual {v7, v0}, Lqv3;->b(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-static {v2, v15}, Ldw3;->i(Lm86;Lt78;)Lqi4;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    goto :goto_19

    .line 1297
    :catch_8
    move-exception v0

    .line 1298
    move-object/from16 v20, v8

    .line 1299
    .line 1300
    move-object/from16 v19, v9

    .line 1301
    .line 1302
    goto :goto_17

    .line 1303
    :cond_26
    move-object/from16 v20, v8

    .line 1304
    .line 1305
    move-object/from16 v19, v9

    .line 1306
    .line 1307
    :goto_19
    const-string v5, "pairing: the device asks its user to trust this phone"

    .line 1308
    .line 1309
    invoke-virtual {v7, v5}, Lqv3;->b(Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    sget-object v5, Lbw3;->d1:Lbw3;

    .line 1313
    .line 1314
    invoke-virtual {v7, v5}, Lqv3;->d(Lbw3;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v6}, Lyv3;->b()Lxv3;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v5

    .line 1321
    iget-object v5, v5, Lxv3;->a:Ljava/lang/String;

    .line 1322
    .line 1323
    new-instance v8, Lzv3;

    .line 1324
    .line 1325
    const/4 v9, 0x2

    .line 1326
    invoke-direct {v8, v1, v9}, Lzv3;-><init>(Ldw3;I)V

    .line 1327
    .line 1328
    .line 1329
    new-instance v9, Lwf1;

    .line 1330
    .line 1331
    const/16 v13, 0x19

    .line 1332
    .line 1333
    invoke-direct {v9, v13, v1}, Lwf1;-><init>(ILjava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v0, v5, v8, v9}, Lqi4;->e(Lqi4;Ljava/lang/String;Lzv3;Lwf1;)Lii5;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v5

    .line 1340
    invoke-virtual {v6, v11, v5}, Lyv3;->c(Ljava/lang/String;Lii5;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v0, v5}, Lqi4;->k(Lii5;)V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v0}, Lqi4;->l()V

    .line 1347
    .line 1348
    .line 1349
    const-string v0, "paired and trusted"

    .line 1350
    .line 1351
    invoke-virtual {v7, v0}, Lqv3;->b(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    move-object/from16 v5, v18

    .line 1355
    .line 1356
    invoke-virtual {v7, v5}, Lqv3;->d(Lbw3;)V
    :try_end_a
    .catch Lcw3; {:try_start_a .. :try_end_a} :catch_2
    .catch Loi4; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1357
    .line 1358
    .line 1359
    iget-object v0, v2, Lm86;->X:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v0, Lqi4;

    .line 1362
    .line 1363
    if-eqz v0, :cond_22

    .line 1364
    .line 1365
    goto/16 :goto_15

    .line 1366
    .line 1367
    :goto_1a
    iget-object v0, v2, Liw3;->a:Lew3;

    .line 1368
    .line 1369
    invoke-virtual {v1, v0}, Ldw3;->a(Lew3;)Lgi5;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    iget-object v3, v0, Lgi5;->X:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v3, Landroid/hardware/usb/UsbEndpoint;

    .line 1376
    .line 1377
    iget-object v0, v0, Lgi5;->Y:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v0, Landroid/hardware/usb/UsbEndpoint;

    .line 1380
    .line 1381
    iget-object v4, v2, Liw3;->a:Lew3;

    .line 1382
    .line 1383
    iget v9, v4, Lew3;->c:I

    .line 1384
    .line 1385
    const/4 v11, 0x0

    .line 1386
    const/16 v12, 0x3e8

    .line 1387
    .line 1388
    const/4 v6, 0x2

    .line 1389
    const/4 v7, 0x1

    .line 1390
    const/4 v8, 0x0

    .line 1391
    const/4 v10, 0x0

    .line 1392
    move-object/from16 v5, v23

    .line 1393
    .line 1394
    invoke-virtual/range {v5 .. v12}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    .line 1395
    .line 1396
    .line 1397
    move-result v4

    .line 1398
    iget-object v2, v2, Liw3;->a:Lew3;

    .line 1399
    .line 1400
    iget v9, v2, Lew3;->d:I

    .line 1401
    .line 1402
    invoke-virtual/range {v5 .. v12}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    .line 1403
    .line 1404
    .line 1405
    move-result v2

    .line 1406
    iget-object v5, v1, Ldw3;->d:Lqv3;

    .line 1407
    .line 1408
    const-string v6, "mirroring pipes cleared (in "

    .line 1409
    .line 1410
    move-object/from16 v8, v16

    .line 1411
    .line 1412
    invoke-static {v6, v4, v8, v2, v14}, Li88;->g(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v2

    .line 1416
    invoke-virtual {v5, v2}, Lqv3;->b(Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    iput-object v3, v1, Ldw3;->o:Landroid/hardware/usb/UsbEndpoint;

    .line 1420
    .line 1421
    iput-object v0, v1, Ldw3;->p:Landroid/hardware/usb/UsbEndpoint;

    .line 1422
    .line 1423
    new-instance v0, Lv26;

    .line 1424
    .line 1425
    new-instance v2, Lzv3;

    .line 1426
    .line 1427
    const/4 v10, 0x0

    .line 1428
    invoke-direct {v2, v1, v10}, Lzv3;-><init>(Ldw3;I)V

    .line 1429
    .line 1430
    .line 1431
    iget-object v3, v1, Ldw3;->z:Ltb6;

    .line 1432
    .line 1433
    iget-object v4, v1, Ldw3;->e:Lz26;

    .line 1434
    .line 1435
    invoke-direct {v0, v2, v3, v4}, Lv26;-><init>(Lzv3;Lu26;Lz26;)V

    .line 1436
    .line 1437
    .line 1438
    iput-object v0, v1, Ldw3;->n:Lv26;

    .line 1439
    .line 1440
    iget-object v0, v1, Ldw3;->d:Lqv3;

    .line 1441
    .line 1442
    const-string v1, "mirroring interface claimed \u2014 waiting for the device\'s ping"

    .line 1443
    .line 1444
    invoke-virtual {v0, v1}, Lqv3;->b(Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    return-void

    .line 1448
    :goto_1b
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v1

    .line 1452
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v1

    .line 1456
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v4

    .line 1460
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1461
    .line 1462
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    invoke-virtual {v7, v1}, Lqv3;->b(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    new-instance v1, Lcw3;

    .line 1482
    .line 1483
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    if-nez v0, :cond_27

    .line 1488
    .line 1489
    move-object/from16 v0, v20

    .line 1490
    .line 1491
    move-object v5, v0

    .line 1492
    goto :goto_1c

    .line 1493
    :cond_27
    move-object/from16 v5, v20

    .line 1494
    .line 1495
    :goto_1c
    invoke-direct {v1, v5, v0}, Lcw3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    throw v1

    .line 1499
    :catch_9
    move-exception v0

    .line 1500
    move-object v5, v8

    .line 1501
    move-object/from16 v19, v9

    .line 1502
    .line 1503
    :goto_1d
    iget-object v1, v0, Loi4;->X:Ljava/lang/String;

    .line 1504
    .line 1505
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v6

    .line 1509
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v8

    .line 1513
    if-eqz v8, :cond_28

    .line 1514
    .line 1515
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v9

    .line 1519
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v9

    .line 1523
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v8

    .line 1527
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1528
    .line 1529
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v9

    .line 1545
    goto :goto_1e

    .line 1546
    :cond_28
    move-object/from16 v9, v19

    .line 1547
    .line 1548
    :goto_1e
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1549
    .line 1550
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    invoke-virtual {v7, v1}, Lqv3;->b(Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    new-instance v1, Lcw3;

    .line 1573
    .line 1574
    iget-object v3, v0, Loi4;->X:Ljava/lang/String;

    .line 1575
    .line 1576
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1577
    .line 1578
    .line 1579
    move-result v4

    .line 1580
    const v6, 0x198d54b0

    .line 1581
    .line 1582
    .line 1583
    if-eq v4, v6, :cond_2c

    .line 1584
    .line 1585
    const v6, 0x1c682951

    .line 1586
    .line 1587
    .line 1588
    if-eq v4, v6, :cond_2a

    .line 1589
    .line 1590
    const v6, 0x6d4496ec

    .line 1591
    .line 1592
    .line 1593
    if-eq v4, v6, :cond_29

    .line 1594
    .line 1595
    goto :goto_1f

    .line 1596
    :cond_29
    const-string v4, "trust-timeout"

    .line 1597
    .line 1598
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v3

    .line 1602
    if-nez v3, :cond_2d

    .line 1603
    .line 1604
    goto :goto_1f

    .line 1605
    :cond_2a
    const-string v4, "cancelled"

    .line 1606
    .line 1607
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v3

    .line 1611
    if-nez v3, :cond_2b

    .line 1612
    .line 1613
    goto :goto_1f

    .line 1614
    :cond_2b
    move-object/from16 v8, v31

    .line 1615
    .line 1616
    goto :goto_20

    .line 1617
    :cond_2c
    const-string v4, "trust-denied"

    .line 1618
    .line 1619
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v3

    .line 1623
    if-eqz v3, :cond_2e

    .line 1624
    .line 1625
    :cond_2d
    iget-object v8, v0, Loi4;->X:Ljava/lang/String;

    .line 1626
    .line 1627
    goto :goto_20

    .line 1628
    :cond_2e
    :goto_1f
    move-object v8, v5

    .line 1629
    :goto_20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v3

    .line 1633
    if-nez v3, :cond_2f

    .line 1634
    .line 1635
    iget-object v3, v0, Loi4;->X:Ljava/lang/String;

    .line 1636
    .line 1637
    :cond_2f
    invoke-direct {v1, v8, v3}, Lcw3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1638
    .line 1639
    .line 1640
    throw v1

    .line 1641
    :goto_21
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 1642
    :goto_22
    iget-object v1, v2, Lm86;->X:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v1, Lqi4;

    .line 1645
    .line 1646
    if-eqz v1, :cond_30

    .line 1647
    .line 1648
    invoke-virtual {v1}, Lqi4;->close()V

    .line 1649
    .line 1650
    .line 1651
    :cond_30
    throw v0

    .line 1652
    :cond_31
    new-instance v0, Lcw3;

    .line 1653
    .line 1654
    const-string v1, "no usbmux"

    .line 1655
    .line 1656
    move-object/from16 v11, v32

    .line 1657
    .line 1658
    invoke-direct {v0, v11, v1}, Lcw3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1659
    .line 1660
    .line 1661
    throw v0

    .line 1662
    :goto_23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    if-nez v0, :cond_32

    .line 1667
    .line 1668
    move-object v0, v11

    .line 1669
    :cond_32
    iget-object v12, v1, Ldw3;->d:Lqv3;

    .line 1670
    .line 1671
    const-string v9, " failed: "

    .line 1672
    .line 1673
    const-string v10, " (pipes cleared in "

    .line 1674
    .line 1675
    move-object/from16 v17, v2

    .line 1676
    .line 1677
    const-string v2, "usbmux try "

    .line 1678
    .line 1679
    invoke-static {v2, v13, v9, v0, v10}, Lwe0;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v2

    .line 1683
    move/from16 v10, v33

    .line 1684
    .line 1685
    invoke-static {v10, v6, v8, v14, v2}, Lrt1;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v2

    .line 1689
    invoke-virtual {v12, v2}, Lqv3;->b(Ljava/lang/String;)V

    .line 1690
    .line 1691
    .line 1692
    :try_start_c
    invoke-virtual {v7}, Lt78;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1693
    .line 1694
    .line 1695
    :catchall_2
    const/4 v2, 0x0

    .line 1696
    iput-object v2, v1, Ldw3;->m:Lt78;

    .line 1697
    .line 1698
    add-int/lit8 v7, v13, 0x1

    .line 1699
    .line 1700
    move-object v2, v5

    .line 1701
    move-object v6, v11

    .line 1702
    move-object/from16 v13, v17

    .line 1703
    .line 1704
    move/from16 v9, v22

    .line 1705
    .line 1706
    move-object v5, v3

    .line 1707
    move-object v3, v8

    .line 1708
    goto/16 :goto_12

    .line 1709
    .line 1710
    :cond_33
    move-object/from16 v31, v8

    .line 1711
    .line 1712
    new-instance v0, Lcw3;

    .line 1713
    .line 1714
    move-object/from16 v1, v31

    .line 1715
    .line 1716
    invoke-direct {v0, v1, v1}, Lcw3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1717
    .line 1718
    .line 1719
    throw v0

    .line 1720
    :cond_34
    move-object v11, v6

    .line 1721
    new-instance v1, Lcw3;

    .line 1722
    .line 1723
    invoke-direct {v1, v11, v0}, Lcw3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1724
    .line 1725
    .line 1726
    throw v1

    .line 1727
    :cond_35
    new-instance v0, Lcw3;

    .line 1728
    .line 1729
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1730
    .line 1731
    const-string v2, "the iPhone stayed on configuration "

    .line 1732
    .line 1733
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1737
    .line 1738
    .line 1739
    const-string v2, " (set: "

    .line 1740
    .line 1741
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v1

    .line 1754
    const-string v2, "config"

    .line 1755
    .line 1756
    invoke-direct {v0, v2, v1}, Lcw3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1757
    .line 1758
    .line 1759
    throw v0

    .line 1760
    :cond_36
    new-instance v1, Lcw3;

    .line 1761
    .line 1762
    const-string v2, "no configuration "

    .line 1763
    .line 1764
    invoke-static {v0, v2}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    invoke-direct {v1, v4, v0}, Lcw3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1769
    .line 1770
    .line 1771
    throw v1

    .line 1772
    :cond_37
    new-instance v0, Lcw3;

    .line 1773
    .line 1774
    const-string v1, "mirroring configuration without a usbmux interface"

    .line 1775
    .line 1776
    invoke-direct {v0, v4, v1}, Lcw3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1777
    .line 1778
    .line 1779
    throw v0

    .line 1780
    :cond_38
    const-string v0, "not a device descriptor"

    .line 1781
    .line 1782
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1783
    .line 1784
    .line 1785
    return-void

    .line 1786
    :cond_39
    new-instance v0, Lcw3;

    .line 1787
    .line 1788
    const-string v1, "no USB descriptors"

    .line 1789
    .line 1790
    invoke-direct {v0, v4, v1}, Lcw3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1791
    .line 1792
    .line 1793
    throw v0

    .line 1794
    :cond_3a
    new-instance v0, Lcw3;

    .line 1795
    .line 1796
    const-string v1, "open"

    .line 1797
    .line 1798
    const-string v2, "the iPhone could not be opened"

    .line 1799
    .line 1800
    invoke-direct {v0, v1, v2}, Lcw3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1801
    .line 1802
    .line 1803
    throw v0
.end method

.method public final g()Ljava/lang/String;
    .locals 13

    .line 1
    const-string v1, "stopped"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ldw3;->f()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldw3;->d()V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Ldw3;->g:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, v1

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const-string v0, "device-gone"
    :try_end_0
    .catch Lcw3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :catch_1
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_1
    iput-object v2, p0, Ldw3;->u:Ljava/lang/String;

    .line 37
    .line 38
    const-string v0, "error"

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :goto_1
    iget-object v2, v0, Lcw3;->X:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Ldw3;->u:Ljava/lang/String;

    .line 48
    .line 49
    move-object v0, v2

    .line 50
    :goto_2
    iget-object v2, p0, Ldw3;->d:Lqv3;

    .line 51
    .line 52
    iget-object v3, p0, Ldw3;->u:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const-string v4, " \u2014 "

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    const-string v3, ""

    .line 64
    .line 65
    :goto_3
    iget-wide v4, p0, Ldw3;->s:J

    .line 66
    .line 67
    iget-wide v6, p0, Ldw3;->t:J

    .line 68
    .line 69
    const-wide/16 v8, 0x400

    .line 70
    .line 71
    div-long/2addr v6, v8

    .line 72
    new-instance v8, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v9, "end: "

    .line 75
    .line 76
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v3, " (reads "

    .line 86
    .line 87
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v3, ", "

    .line 94
    .line 95
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v3, " KB)"

    .line 102
    .line 103
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2, v3}, Lqv3;->b(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iget-object v2, p0, Ldw3;->k:Ljava/util/ArrayList;

    .line 118
    .line 119
    iget-object v3, p0, Ldw3;->h:Landroid/hardware/usb/UsbDeviceConnection;

    .line 120
    .line 121
    if-nez v3, :cond_3

    .line 122
    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :cond_3
    iget-object v4, p0, Ldw3;->i:Liw3;

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    if-eqz v4, :cond_9

    .line 129
    .line 130
    iget-object v4, p0, Ldw3;->j:Landroid/hardware/usb/UsbConfiguration;

    .line 131
    .line 132
    if-eqz v4, :cond_9

    .line 133
    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    :try_start_1
    iget-object v1, p0, Ldw3;->n:Lv26;

    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    iget-object v1, v1, Lv26;->a:Lzv3;

    .line 141
    .line 142
    sget v4, Lc36;->a:I

    .line 143
    .line 144
    sget v4, Lc36;->s:I

    .line 145
    .line 146
    const-wide/16 v5, 0x1

    .line 147
    .line 148
    invoke-static {v4, v5, v6}, Lc36;->b(IJ)[B

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v1, v4}, Lzv3;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    .line 155
    :catchall_0
    :cond_4
    :try_start_2
    iget-object v1, p0, Ldw3;->m:Lt78;

    .line 156
    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    invoke-virtual {v1}, Lt78;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    .line 161
    .line 162
    :catchall_1
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    const/4 v12, 0x0

    .line 167
    move v4, v12

    .line 168
    :catchall_2
    :goto_4
    if-ge v4, v1, :cond_6

    .line 169
    .line 170
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    add-int/lit8 v4, v4, 0x1

    .line 175
    .line 176
    check-cast v5, Landroid/hardware/usb/UsbInterface;

    .line 177
    .line 178
    :try_start_3
    invoke-virtual {v3, v5}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 183
    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    const/16 v10, 0x3e8

    .line 187
    .line 188
    const/16 v4, 0x40

    .line 189
    .line 190
    const/16 v5, 0x52

    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    :try_start_4
    invoke-virtual/range {v3 .. v10}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 196
    .line 197
    .line 198
    :catchall_3
    invoke-virtual {p0}, Ldw3;->b()Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    :cond_7
    if-ge v12, v2, :cond_8

    .line 207
    .line 208
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    add-int/lit8 v12, v12, 0x1

    .line 213
    .line 214
    move-object v5, v4

    .line 215
    check-cast v5, Landroid/hardware/usb/UsbConfiguration;

    .line 216
    .line 217
    invoke-virtual {v5}, Landroid/hardware/usb/UsbConfiguration;->getId()I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    iget v6, p0, Ldw3;->l:I

    .line 222
    .line 223
    if-ne v5, v6, :cond_7

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_8
    move-object v4, v11

    .line 227
    :goto_5
    check-cast v4, Landroid/hardware/usb/UsbConfiguration;

    .line 228
    .line 229
    if-eqz v4, :cond_9

    .line 230
    .line 231
    :try_start_5
    invoke-virtual {v3, v4}, Landroid/hardware/usb/UsbDeviceConnection;->setConfiguration(Landroid/hardware/usb/UsbConfiguration;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 232
    .line 233
    .line 234
    :catchall_4
    :cond_9
    :try_start_6
    invoke-virtual {v3}, Landroid/hardware/usb/UsbDeviceConnection;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 235
    .line 236
    .line 237
    :catchall_5
    iput-object v11, p0, Ldw3;->h:Landroid/hardware/usb/UsbDeviceConnection;

    .line 238
    .line 239
    :goto_6
    return-object v0
.end method

.method public final h(Ljava/lang/String;[BI)V
    .locals 7

    .line 1
    iget v0, p0, Ldw3;->v:I

    .line 2
    .line 3
    const/16 v1, 0x50

    .line 4
    .line 5
    if-ge v0, v1, :cond_b

    .line 6
    .line 7
    array-length v0, p2

    .line 8
    add-int/lit8 v1, p3, 0x4

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    sget v0, Lc36;->a:I

    .line 15
    .line 16
    invoke-static {p2, p3}, Lc36;->l([BI)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Lc36;->e(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "sync"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string v2, ""

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const-string v1, "asyn"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    :cond_1
    array-length v1, p2

    .line 43
    add-int/lit8 v3, p3, 0x10

    .line 44
    .line 45
    if-lt v1, v3, :cond_2

    .line 46
    .line 47
    add-int/lit8 v1, p3, 0xc

    .line 48
    .line 49
    invoke-static {p2, v1}, Lc36;->l([BI)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Lc36;->e(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v1, v2

    .line 59
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const v4, 0x2f63c9

    .line 64
    .line 65
    .line 66
    if-eq v3, v4, :cond_5

    .line 67
    .line 68
    const v4, 0x2fe59e

    .line 69
    .line 70
    .line 71
    if-eq v3, v4, :cond_4

    .line 72
    .line 73
    const v4, 0x338896

    .line 74
    .line 75
    .line 76
    if-eq v3, v4, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const-string v3, "need"

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_6

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const-string v3, "feed"

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_6

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    const-string v3, "eat!"

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_8

    .line 104
    .line 105
    :cond_6
    const-string v3, ":"

    .line 106
    .line 107
    invoke-static {p1, v3, v1}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget-object v4, p0, Ldw3;->w:Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ljava/lang/Integer;

    .line 118
    .line 119
    if-eqz v5, :cond_7

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    goto :goto_1

    .line 126
    :cond_7
    const/4 v5, 0x0

    .line 127
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 128
    .line 129
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v4, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    const/4 v3, 0x3

    .line 137
    if-le v5, v3, :cond_8

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    :goto_2
    iget v3, p0, Ldw3;->v:I

    .line 141
    .line 142
    add-int/lit8 v3, v3, 0x1

    .line 143
    .line 144
    iput v3, p0, Ldw3;->v:I

    .line 145
    .line 146
    const-string v3, "in"

    .line 147
    .line 148
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_9

    .line 153
    .line 154
    const-string p1, "<-"

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_9
    const-string p1, "->"

    .line 158
    .line 159
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    const-string v4, " "

    .line 164
    .line 165
    if-lez v3, :cond_a

    .line 166
    .line 167
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :cond_a
    array-length p2, p2

    .line 172
    sub-int/2addr p2, p3

    .line 173
    invoke-static {p1, v4, v0, v2, v4}, Lwe0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p0, p0, Ldw3;->d:Lqv3;

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lqv3;->b(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_b
    :goto_4
    return-void
.end method
