.class public final Lnn1;
.super Ly35;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln0;
.implements Lhn1;


# static fields
.field public static final synthetic p1:I


# instance fields
.field public final m1:Ljava/nio/channels/DatagramChannel;

.field public final n1:Lln1;

.field public final o1:Ljz5;


# direct methods
.method public constructor <init>(Ljava/nio/channels/DatagramChannel;Ljr6;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpt5;->b:Lhy1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0, v1}, Ly35;-><init>(Ljava/nio/channels/SelectableChannel;Ljr6;Ljr1;Lf27;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lnn1;->m1:Ljava/nio/channels/DatagramChannel;

    .line 11
    .line 12
    new-instance p2, Lln1;

    .line 13
    .line 14
    invoke-direct {p2, p1, p0}, Lln1;-><init>(Ljava/nio/channels/DatagramChannel;Lnn1;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lnn1;->n1:Lln1;

    .line 18
    .line 19
    sget-object p1, Lyy1;->a:Lmr1;

    .line 20
    .line 21
    sget-object p1, Lmq1;->Y:Lmq1;

    .line 22
    .line 23
    new-instance p2, Lc1;

    .line 24
    .line 25
    const/16 v0, 0x12

    .line 26
    .line 27
    invoke-direct {p2, p0, v1, v0}, Lc1;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1, p2}, Luy3;->j0(Lmd1;Lcd1;Lb13;)Ljz5;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lnn1;->o1:Ljz5;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final A(Lc1;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lpt5;->b:Lhy1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljr1;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, Lnn1;->m1:Ljava/nio/channels/DatagramChannel;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/nio/channels/DatagramChannel;->receive(Ljava/nio/ByteBuffer;)Ljava/net/SocketAddress;

    .line 12
    .line 13
    .line 14
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1, p1}, Lnn1;->B(Ljava/nio/ByteBuffer;Lpb1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p1, Lrq6;->e1:Lrq6;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {p0, p1, v3}, Lsq6;->k(Lrq6;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 29
    .line 30
    .line 31
    new-instance p0, Lpc0;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v1}, Llu3;->M(Lpc0;Ljava/nio/ByteBuffer;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Ll98;->G(Ljava/net/SocketAddress;)Lau3;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v2, Lgn1;

    .line 44
    .line 45
    invoke-direct {v2, p0, p1}, Lgn1;-><init>(Lpc0;Lau3;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljr1;->j(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    sget-object p1, Lpt5;->b:Lhy1;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljr1;->j(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public final B(Ljava/nio/ByteBuffer;Lpb1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lmn1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmn1;

    .line 7
    .line 8
    iget v1, v0, Lmn1;->e1:I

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
    iput v1, v0, Lmn1;->e1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmn1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmn1;-><init>(Lnn1;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmn1;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmn1;->e1:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lmn1;->Y:Lnn1;

    .line 35
    .line 36
    iget-object p1, v0, Lmn1;->X:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    sget-object p2, Lrq6;->e1:Lrq6;

    .line 53
    .line 54
    invoke-virtual {p0, p2, v2}, Lsq6;->k(Lrq6;Z)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Ly35;->j1:Ljr6;

    .line 58
    .line 59
    iput-object p1, v0, Lmn1;->X:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    iput-object p0, v0, Lmn1;->Y:Lnn1;

    .line 62
    .line 63
    iput v2, v0, Lmn1;->e1:I

    .line 64
    .line 65
    check-cast v1, Lv7;

    .line 66
    .line 67
    invoke-virtual {v1, p0, p2, v0}, Lv7;->A(Lsq6;Lrq6;Lpb1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v1, Lnd1;->X:Lnd1;

    .line 72
    .line 73
    if-ne p2, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_2
    :try_start_0
    iget-object p2, p0, Lnn1;->m1:Ljava/nio/channels/DatagramChannel;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/nio/channels/DatagramChannel;->receive(Ljava/nio/ByteBuffer;)Ljava/net/SocketAddress;

    .line 79
    .line 80
    .line 81
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    if-nez p2, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    sget-object v0, Lrq6;->e1:Lrq6;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {p0, v0, v1}, Lsq6;->k(Lrq6;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 92
    .line 93
    .line 94
    new-instance p0, Lpc0;

    .line 95
    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-static {p0, p1}, Llu3;->M(Lpc0;Ljava/nio/ByteBuffer;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p2}, Ll98;->G(Ljava/net/SocketAddress;)Lau3;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    new-instance v0, Lgn1;

    .line 107
    .line 108
    invoke-direct {v0, p0, p2}, Lgn1;-><init>(Lpc0;Lau3;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lpt5;->b:Lhy1;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Ljr1;->j(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    sget-object p2, Lpt5;->b:Lhy1;

    .line 119
    .line 120
    invoke-virtual {p2, p1}, Ljr1;->j(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    throw p0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnn1;->o1:Ljz5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lbu0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, La27;->close()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lnn1;->n1:Lln1;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lln1;->g(Ljava/lang/Throwable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e()Ljava/nio/channels/SelectableChannel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnn1;->m1:Ljava/nio/channels/DatagramChannel;

    .line 2
    .line 3
    return-object p0
.end method
