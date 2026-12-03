.class public final Lx68;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ly8;


# static fields
.field public static final Companion:Lw68;


# instance fields
.field public final X:Landroid/hardware/usb/UsbDeviceConnection;

.field public final Y:Landroid/hardware/usb/UsbInterface;

.field public final Z:Landroid/hardware/usb/UsbEndpoint;

.field public final d1:Landroid/hardware/usb/UsbEndpoint;

.field public final e1:[B

.field public f1:I

.field public g1:I

.field public volatile h1:Z

.field public i1:I

.field public volatile j1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw68;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx68;->Companion:Lw68;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbInterface;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx68;->X:Landroid/hardware/usb/UsbDeviceConnection;

    .line 5
    .line 6
    iput-object p2, p0, Lx68;->Y:Landroid/hardware/usb/UsbInterface;

    .line 7
    .line 8
    iput-object p3, p0, Lx68;->Z:Landroid/hardware/usb/UsbEndpoint;

    .line 9
    .line 10
    iput-object p4, p0, Lx68;->d1:Landroid/hardware/usb/UsbEndpoint;

    .line 11
    .line 12
    const/16 p1, 0x4000

    .line 13
    .line 14
    new-array p1, p1, [B

    .line 15
    .line 16
    iput-object p1, p0, Lx68;->e1:[B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lx68;->h1:Z

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lx68;->X:Landroid/hardware/usb/UsbDeviceConnection;

    .line 5
    .line 6
    iget-object v1, p0, Lx68;->Y:Landroid/hardware/usb/UsbInterface;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    :try_start_1
    iget-object p0, p0, Lx68;->X:Landroid/hardware/usb/UsbDeviceConnection;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDeviceConnection;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    :catchall_1
    return-void
.end method

.method public final w(I)[B
    .locals 12

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v2, p1, :cond_6

    .line 6
    .line 7
    iget v3, p0, Lx68;->g1:I

    .line 8
    .line 9
    iget v4, p0, Lx68;->f1:I

    .line 10
    .line 11
    if-ne v3, v4, :cond_5

    .line 12
    .line 13
    iget-boolean v3, p0, Lx68;->h1:Z

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const-string v5, "usb closed"

    .line 17
    .line 18
    if-nez v3, :cond_4

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    iget-object v3, p0, Lx68;->X:Landroid/hardware/usb/UsbDeviceConnection;

    .line 25
    .line 26
    iget-object v8, p0, Lx68;->Z:Landroid/hardware/usb/UsbEndpoint;

    .line 27
    .line 28
    iget-object v9, p0, Lx68;->e1:[B

    .line 29
    .line 30
    array-length v10, v9

    .line 31
    const/16 v11, 0x3e8

    .line 32
    .line 33
    invoke-virtual {v3, v8, v9, v10, v11}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-gez v3, :cond_3

    .line 38
    .line 39
    iget-boolean v3, p0, Lx68;->h1:Z

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    sub-long/2addr v8, v6

    .line 48
    const-wide/16 v5, 0x32

    .line 49
    .line 50
    cmp-long v3, v8, v5

    .line 51
    .line 52
    if-gez v3, :cond_1

    .line 53
    .line 54
    iget v3, p0, Lx68;->i1:I

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    iput v3, p0, Lx68;->i1:I

    .line 59
    .line 60
    const/16 v5, 0x64

    .line 61
    .line 62
    if-ge v3, v5, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string p0, "usb gone"

    .line 66
    .line 67
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :cond_1
    iput v1, p0, Lx68;->i1:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-static {v5}, Lws1;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :cond_3
    iput v1, p0, Lx68;->i1:I

    .line 79
    .line 80
    iput v3, p0, Lx68;->f1:I

    .line 81
    .line 82
    iput v1, p0, Lx68;->g1:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-static {v5}, Lws1;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v4

    .line 89
    :cond_5
    sub-int v5, p1, v2

    .line 90
    .line 91
    sub-int/2addr v4, v3

    .line 92
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iget-object v4, p0, Lx68;->e1:[B

    .line 97
    .line 98
    iget v5, p0, Lx68;->g1:I

    .line 99
    .line 100
    invoke-static {v4, v5, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    iget v4, p0, Lx68;->g1:I

    .line 104
    .line 105
    add-int/2addr v4, v3

    .line 106
    iput v4, p0, Lx68;->g1:I

    .line 107
    .line 108
    add-int/2addr v2, v3

    .line 109
    goto :goto_0

    .line 110
    :cond_6
    return-object v0
.end method

.method public final write([B)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    move v4, v0

    .line 3
    :goto_0
    array-length v0, p1

    .line 4
    if-ge v4, v0, :cond_2

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    sub-int/2addr v0, v4

    .line 8
    const/16 v1, 0x4000

    .line 9
    .line 10
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v1, p0, Lx68;->X:Landroid/hardware/usb/UsbDeviceConnection;

    .line 15
    .line 16
    iget-object v2, p0, Lx68;->d1:Landroid/hardware/usb/UsbEndpoint;

    .line 17
    .line 18
    const/16 v6, 0x1388

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    invoke-virtual/range {v1 .. v6}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BIII)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-gez p1, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lx68;->h1:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-boolean v0, p0, Lx68;->j1:Z

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lx68;->j1:Z

    .line 37
    .line 38
    sget-object p1, Lx68;->Companion:Lw68;

    .line 39
    .line 40
    iget-object v6, p0, Lx68;->X:Landroid/hardware/usb/UsbDeviceConnection;

    .line 41
    .line 42
    iget-object v0, p0, Lx68;->d1:Landroid/hardware/usb/UsbEndpoint;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/usb/UsbEndpoint;->getAddress()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    const/4 v12, 0x0

    .line 52
    const/16 v13, 0x3e8

    .line 53
    .line 54
    const/4 v7, 0x2

    .line 55
    const/4 v8, 0x1

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    invoke-virtual/range {v6 .. v13}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    :catchall_0
    iget-object v1, p0, Lx68;->X:Landroid/hardware/usb/UsbDeviceConnection;

    .line 62
    .line 63
    iget-object v2, p0, Lx68;->d1:Landroid/hardware/usb/UsbEndpoint;

    .line 64
    .line 65
    const/16 v6, 0x1388

    .line 66
    .line 67
    invoke-virtual/range {v1 .. v6}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BIII)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    :cond_0
    if-ltz p1, :cond_1

    .line 72
    .line 73
    add-int/2addr v4, p1

    .line 74
    move-object p1, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string p0, "usb write failed"

    .line 77
    .line 78
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method
