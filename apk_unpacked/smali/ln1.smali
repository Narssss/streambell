.class public final Lln1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lts6;


# static fields
.field public static final synthetic d1:J

.field public static final synthetic e1:J


# instance fields
.field public final X:Ljava/nio/channels/DatagramChannel;

.field public final Y:Lnn1;

.field public final Z:Lj35;

.field private volatile synthetic closed:I

.field private volatile synthetic closedCause:Ljava/lang/Object;

.field private volatile synthetic onCloseHandler:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ljr;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lln1;

    .line 4
    .line 5
    const-string v2, "onCloseHandler"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sput-wide v2, Lln1;->e1:J

    .line 16
    .line 17
    const-string v2, "closed"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sput-wide v0, Lln1;->d1:J

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/DatagramChannel;Lnn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lln1;->X:Ljava/nio/channels/DatagramChannel;

    .line 5
    .line 6
    iput-object p2, p0, Lln1;->Y:Lnn1;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lln1;->onCloseHandler:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    iput p2, p0, Lln1;->closed:I

    .line 13
    .line 14
    iput-object p1, p0, Lln1;->closedCause:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Lws8;->i()Lj35;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lln1;->Z:Lj35;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lnb1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lgn1;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lln1;->b(Lgn1;Lnb1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lgn1;Lnb1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lin1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lin1;

    .line 7
    .line 8
    iget v1, v0, Lin1;->f1:I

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
    iput v1, v0, Lin1;->f1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lin1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lin1;-><init>(Lln1;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lin1;->d1:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lin1;->f1:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lnd1;->X:Lnd1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lin1;->Y:Lh35;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_5

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget p1, v0, Lin1;->Z:I

    .line 55
    .line 56
    iget-object v1, v0, Lin1;->Y:Lh35;

    .line 57
    .line 58
    iget-object v3, v0, Lin1;->X:Lgn1;

    .line 59
    .line 60
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p2, v1

    .line 64
    move v1, p1

    .line 65
    move-object p1, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Lin1;->X:Lgn1;

    .line 71
    .line 72
    iget-object p2, p0, Lln1;->Z:Lj35;

    .line 73
    .line 74
    iput-object p2, v0, Lin1;->Y:Lh35;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    iput v1, v0, Lin1;->Z:I

    .line 78
    .line 79
    iput v3, v0, Lin1;->f1:I

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-ne v3, v5, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    :try_start_1
    sget-object v3, Lyy1;->a:Lmr1;

    .line 89
    .line 90
    sget-object v3, Lmq1;->Y:Lmq1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 91
    .line 92
    :try_start_2
    new-instance v6, Ljn1;

    .line 93
    .line 94
    invoke-direct {v6, p1, p0, v4}, Ljn1;-><init>(Lgn1;Lln1;Lnb1;)V

    .line 95
    .line 96
    .line 97
    iput-object v4, v0, Lin1;->X:Lgn1;

    .line 98
    .line 99
    iput-object p2, v0, Lin1;->Y:Lh35;

    .line 100
    .line 101
    iput v1, v0, Lin1;->Z:I

    .line 102
    .line 103
    iput v2, v0, Lin1;->f1:I

    .line 104
    .line 105
    invoke-static {v3, v6, v0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    if-ne p0, v5, :cond_5

    .line 110
    .line 111
    :goto_2
    return-object v5

    .line 112
    :cond_5
    move-object p0, p2

    .line 113
    :goto_3
    check-cast p0, Lj35;

    .line 114
    .line 115
    invoke-virtual {p0, v4}, Lj35;->h(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Lf58;->a:Lf58;

    .line 119
    .line 120
    return-object p0

    .line 121
    :catchall_1
    move-exception p1

    .line 122
    :goto_4
    move-object p0, p2

    .line 123
    goto :goto_5

    .line 124
    :catchall_2
    move-exception p0

    .line 125
    move-object p1, p0

    .line 126
    goto :goto_4

    .line 127
    :goto_5
    check-cast p0, Lj35;

    .line 128
    .line 129
    invoke-virtual {p0, v4}, Lj35;->h(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    throw p1
.end method

.method public final c(Ljava/nio/ByteBuffer;Lau3;Lpb1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lkn1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkn1;

    .line 7
    .line 8
    iget v1, v0, Lkn1;->e1:I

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
    iput v1, v0, Lkn1;->e1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkn1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lkn1;-><init>(Lln1;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lkn1;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkn1;->e1:I

    .line 28
    .line 29
    iget-object v2, p0, Lln1;->Y:Lnn1;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lkn1;->Y:Lau3;

    .line 37
    .line 38
    iget-object p2, v0, Lkn1;->X:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v4, p2

    .line 44
    move-object p2, p1

    .line 45
    move-object p1, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    sget-object p3, Lrq6;->f1:Lrq6;

    .line 58
    .line 59
    invoke-virtual {v2, p3, v3}, Lsq6;->k(Lrq6;Z)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v2, Ly35;->j1:Ljr6;

    .line 63
    .line 64
    iput-object p1, v0, Lkn1;->X:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    iput-object p2, v0, Lkn1;->Y:Lau3;

    .line 67
    .line 68
    iput v3, v0, Lkn1;->e1:I

    .line 69
    .line 70
    check-cast v1, Lv7;

    .line 71
    .line 72
    invoke-virtual {v1, v2, p3, v0}, Lv7;->A(Lsq6;Lrq6;Lpb1;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    sget-object v1, Lnd1;->X:Lnd1;

    .line 77
    .line 78
    if-ne p3, v1, :cond_4

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_4
    :goto_1
    iget-object p3, p0, Lln1;->X:Ljava/nio/channels/DatagramChannel;

    .line 82
    .line 83
    invoke-static {p2}, Ll98;->F(Lau3;)Ljava/net/SocketAddress;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p3, p1, v1}, Ljava/nio/channels/DatagramChannel;->send(Ljava/nio/ByteBuffer;Ljava/net/SocketAddress;)I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_3

    .line 92
    .line 93
    sget-object p0, Lrq6;->f1:Lrq6;

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    invoke-virtual {v2, p0, p1}, Lsq6;->k(Lrq6;Z)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lf58;->a:Lf58;

    .line 100
    .line 101
    return-object p0
.end method

.method public final g(Ljava/lang/Throwable;)Z
    .locals 6

    .line 1
    sget-object v0, Ljr;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v2, Lln1;->d1:J

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v1, p0

    .line 8
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 p1, 0x0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    iput-object p0, v1, Lln1;->closedCause:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p0, v1, Lln1;->Y:Lnn1;

    .line 20
    .line 21
    iget-object p0, p0, Lsq6;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    iget-object p0, v1, Lln1;->Y:Lnn1;

    .line 30
    .line 31
    invoke-virtual {p0}, Lnn1;->close()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object p0, v1, Lln1;->onCloseHandler:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v4, p0

    .line 37
    check-cast v4, Ln03;

    .line 38
    .line 39
    sget-object v5, Lyl1;->g:Ldj1;

    .line 40
    .line 41
    if-eq v4, v5, :cond_7

    .line 42
    .line 43
    if-nez v4, :cond_4

    .line 44
    .line 45
    sget-object v5, Lyl1;->f:Ldj1;

    .line 46
    .line 47
    :goto_1
    sget-object v0, Ljr;->a:Lsun/misc/Unsafe;

    .line 48
    .line 49
    sget-wide v2, Lln1;->e1:J

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    move-wide v3, v2

    .line 57
    move-object v2, v0

    .line 58
    move-object v0, v5

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move-object v5, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    :goto_2
    sget-object v0, Ljr;->a:Lsun/misc/Unsafe;

    .line 72
    .line 73
    sget-wide v2, Lln1;->e1:J

    .line 74
    .line 75
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    iget-object p0, v1, Lln1;->closedCause:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-interface {v4, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v4, :cond_6

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    const-string p0, "Failed requirement."

    .line 95
    .line 96
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return p1

    .line 100
    :cond_7
    :goto_3
    const/4 p0, 0x1

    .line 101
    return p0
.end method

.method public final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lgn1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lgn1;->b:Lau3;

    .line 7
    .line 8
    iget-object p1, p1, Lgn1;->a:Lpc0;

    .line 9
    .line 10
    iget-object v1, p0, Lln1;->Z:Lj35;

    .line 11
    .line 12
    invoke-virtual {v1}, Lj35;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    sget-object p0, Lru0;->b:Lqu0;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :try_start_0
    iget-wide v3, p1, Lpc0;->Z:J

    .line 23
    .line 24
    invoke-virtual {p1}, Lpc0;->p()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_9

    .line 29
    .line 30
    iget-object v5, p1, Lpc0;->X:Lfq6;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v6, v5, Lfq6;->a:[B

    .line 36
    .line 37
    iget v7, v5, Lfq6;->b:I

    .line 38
    .line 39
    iget v8, v5, Lfq6;->c:I

    .line 40
    .line 41
    sub-int/2addr v8, v7

    .line 42
    invoke-static {v6, v7, v8}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 58
    .line 59
    .line 60
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    int-to-long v7, v7

    .line 62
    cmp-long v3, v7, v3

    .line 63
    .line 64
    iget-object p0, p0, Lln1;->X:Ljava/nio/channels/DatagramChannel;

    .line 65
    .line 66
    if-gez v3, :cond_1

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :try_start_1
    invoke-static {v0}, Ll98;->F(Lau3;)Ljava/net/SocketAddress;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p0, v6, v3}, Ljava/nio/channels/DatagramChannel;->send(Ljava/nio/ByteBuffer;Ljava/net/SocketAddress;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v4, 0x0

    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :cond_2
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 93
    .line 94
    .line 95
    :goto_0
    move v3, v4

    .line 96
    :goto_1
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    if-ltz v4, :cond_4

    .line 103
    .line 104
    invoke-virtual {v5}, Lfq6;->b()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-gt v4, v5, :cond_3

    .line 109
    .line 110
    int-to-long v4, v4

    .line 111
    invoke-virtual {p1, v4, v5}, Lpc0;->l(J)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    const-string p1, "Returned too many bytes"

    .line 118
    .line 119
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    const-string p1, "Returned negative read bytes count"

    .line 126
    .line 127
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_5
    :goto_2
    if-eqz v3, :cond_8

    .line 132
    .line 133
    sget-object v3, Lpt5;->b:Lhy1;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljr1;->d()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    :try_start_2
    move-object v5, v4

    .line 140
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    invoke-virtual {p1}, Lpc0;->e()Lj76;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    :goto_3
    invoke-virtual {v6}, Lj76;->p()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-nez v7, :cond_6

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_6

    .line 157
    .line 158
    invoke-static {v6, v5}, Ltz3;->H(Lh87;Ljava/nio/ByteBuffer;)I

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Ll98;->F(Lau3;)Ljava/net/SocketAddress;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p0, v5, v0}, Ljava/nio/channels/DatagramChannel;->send(Ljava/nio/ByteBuffer;Ljava/net/SocketAddress;)I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_7

    .line 174
    .line 175
    const-wide v5, 0x7fffffffffffffffL

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    invoke-static {p1, v5, v6}, Lkv;->p(Lh87;J)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :catchall_1
    move-exception p0

    .line 185
    goto :goto_5

    .line 186
    :cond_7
    :goto_4
    :try_start_3
    invoke-virtual {v3, v4}, Ljr1;->j(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :goto_5
    invoke-virtual {v3, v4}, Ljr1;->j(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 194
    :cond_8
    :goto_6
    invoke-virtual {v1, v2}, Lj35;->h(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object p0, Lf58;->a:Lf58;

    .line 198
    .line 199
    return-object p0

    .line 200
    :cond_9
    :try_start_4
    const-string p0, "Buffer is empty"

    .line 201
    .line 202
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 203
    .line 204
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 208
    :goto_7
    invoke-virtual {v1, v2}, Lj35;->h(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    throw p0
.end method
