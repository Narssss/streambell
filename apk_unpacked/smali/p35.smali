.class public final Lp35;
.super Ljava/io/InputStream;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public X:[B

.field public Y:I

.field public final synthetic Z:Lr35;


# direct methods
.method public constructor <init>(Lr35;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp35;->Z:Lr35;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 107
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 108
    invoke-virtual {p0, v1, v2, v0}, Lp35;->read([BII)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    aget-byte p0, v1, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([BII)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-object v1, p0, Lp35;->X:[B

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget v2, p0, Lp35;->Y:I

    .line 13
    .line 14
    array-length v3, v1

    .line 15
    if-lt v2, v3, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v0, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    :goto_0
    iget-object v1, p0, Lp35;->Z:Lr35;

    .line 21
    .line 22
    iget-object v2, v1, Lr35;->k1:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 23
    .line 24
    iget v1, v1, Lr35;->l1:I

    .line 25
    .line 26
    int-to-long v3, v1

    .line 27
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    invoke-virtual {v2, v3, v4, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, [B

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    invoke-static {}, Lr35;->d()Ln35;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v2, Lr35;->p1:[B

    .line 45
    .line 46
    if-ne v1, v2, :cond_4

    .line 47
    .line 48
    iget-object p1, p0, Lp35;->Z:Lr35;

    .line 49
    .line 50
    iget-object p1, p1, Lr35;->k1:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 51
    .line 52
    invoke-static {}, Lr35;->d()Ln35;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lp35;->Z:Lr35;

    .line 63
    .line 64
    iget-object p1, p0, Lr35;->Z:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter p1

    .line 67
    :try_start_0
    iget-object p0, p0, Lr35;->e1:Ljava/io/IOException;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    monitor-exit p1

    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    const/4 p0, -0x1

    .line 73
    return p0

    .line 74
    :cond_3
    throw p0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    monitor-exit p1

    .line 77
    throw p0

    .line 78
    :cond_4
    iput-object v1, p0, Lp35;->X:[B

    .line 79
    .line 80
    iput v0, p0, Lp35;->Y:I

    .line 81
    .line 82
    :goto_1
    array-length v2, v1

    .line 83
    sub-int/2addr v2, v0

    .line 84
    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    iget v0, p0, Lp35;->Y:I

    .line 89
    .line 90
    invoke-static {v1, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    iget p1, p0, Lp35;->Y:I

    .line 94
    .line 95
    add-int/2addr p1, p3

    .line 96
    iput p1, p0, Lp35;->Y:I

    .line 97
    .line 98
    return p3

    .line 99
    :cond_5
    new-instance p0, Ljava/net/SocketTimeoutException;

    .line 100
    .line 101
    const-string p1, "port 62078: nothing from the device"

    .line 102
    .line 103
    invoke-direct {p0, p1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method
