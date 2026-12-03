.class public final Lbi8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lai8;


# instance fields
.field public final a:Ltg6;

.field public volatile b:Z

.field public c:Ljava/lang/Thread;

.field public volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lai8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbi8;->Companion:Lai8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltg6;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Ltg6;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbi8;->a:Ltg6;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Z)Landroid/media/AudioTrack;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    .line 3
    .line 4
    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v4, 0x1d

    .line 19
    .line 20
    if-lt v3, v4, :cond_1

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    move p0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x3

    .line 27
    :goto_0
    invoke-static {v1, p0}, Lnc;->k(Landroid/media/AudioAttributes$Builder;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_1
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v1, 0x2

    .line 38
    const/4 v3, 0x4

    .line 39
    const v4, 0xbb80

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v3, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    new-instance v6, Landroid/media/AudioTrack$Builder;

    .line 47
    .line 48
    invoke-direct {v6}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, p0}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v6, Landroid/media/AudioFormat$Builder;

    .line 56
    .line 57
    invoke-direct {v6}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p0, v1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const/16 v1, 0xf00

    .line 81
    .line 82
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p0, v1}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0, v2}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getState()I

    .line 99
    .line 100
    .line 101
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    if-ne v1, v2, :cond_2

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_2
    move-object p0, v0

    .line 106
    goto :goto_3

    .line 107
    :goto_2
    new-instance v1, Llc6;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    move-object p0, v1

    .line 113
    :goto_3
    invoke-static {p0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    const-string v2, "Voice"

    .line 120
    .line 121
    const-string v3, "pcm track"

    .line 122
    .line 123
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    .line 125
    .line 126
    :cond_3
    instance-of v1, p0, Llc6;

    .line 127
    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    move-object v0, p0

    .line 132
    :goto_4
    check-cast v0, Landroid/media/AudioTrack;

    .line 133
    .line 134
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lbi8;->d:Z

    .line 2
    .line 3
    invoke-static {v0}, Lbi8;->a(Z)Landroid/media/AudioTrack;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/media/AudioTrack;->play()V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x3c0

    .line 14
    .line 15
    new-array v2, v2, [S

    .line 16
    .line 17
    :goto_0
    iget-boolean v3, p0, Lbi8;->b:Z

    .line 18
    .line 19
    if-eqz v3, :cond_8

    .line 20
    .line 21
    iget-boolean v3, p0, Lbi8;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 22
    .line 23
    if-eq v3, v0, :cond_2

    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v1}, Landroid/media/AudioTrack;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    :catchall_0
    :try_start_2
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lbi8;->d:Z

    .line 32
    .line 33
    invoke-static {v0}, Lbi8;->a(Z)Landroid/media/AudioTrack;

    .line 34
    .line 35
    .line 36
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    :try_start_3
    invoke-virtual {v1}, Landroid/media/AudioTrack;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 40
    .line 41
    .line 42
    :catchall_1
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    :try_start_4
    invoke-virtual {v3}, Landroid/media/AudioTrack;->play()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 47
    .line 48
    .line 49
    move-object v1, v3

    .line 50
    goto :goto_1

    .line 51
    :catchall_2
    move-exception p0

    .line 52
    move-object v1, v3

    .line 53
    goto :goto_6

    .line 54
    :catchall_3
    move-exception p0

    .line 55
    goto :goto_6

    .line 56
    :cond_2
    :goto_1
    :try_start_5
    iget-object v3, p0, Lbi8;->a:Ltg6;

    .line 57
    .line 58
    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 59
    :try_start_6
    iget-boolean v4, v3, Ltg6;->Y:Z

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    if-nez v4, :cond_4

    .line 63
    .line 64
    iget-object v4, v3, Ltg6;->Z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Ltq;

    .line 67
    .line 68
    iget v4, v4, Ltq;->Z:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 69
    .line 70
    const/4 v6, 0x3

    .line 71
    if-ge v4, v6, :cond_3

    .line 72
    .line 73
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 74
    const/4 v3, 0x0

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/4 v4, 0x1

    .line 77
    :try_start_8
    iput-boolean v4, v3, Ltg6;->Y:Z

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_4
    move-exception p0

    .line 81
    goto :goto_5

    .line 82
    :cond_4
    :goto_2
    iget-object v4, v3, Ltg6;->Z:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Ltq;

    .line 85
    .line 86
    invoke-virtual {v4}, Ltq;->p()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, [S

    .line 91
    .line 92
    if-nez v4, :cond_5

    .line 93
    .line 94
    iput-boolean v5, v3, Ltg6;->Y:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 95
    .line 96
    :cond_5
    :try_start_9
    monitor-exit v3

    .line 97
    move-object v3, v4

    .line 98
    :goto_3
    if-nez v3, :cond_6

    .line 99
    .line 100
    move-object v4, v2

    .line 101
    goto :goto_4

    .line 102
    :cond_6
    move-object v4, v3

    .line 103
    :goto_4
    if-nez v3, :cond_7

    .line 104
    .line 105
    move-object v3, v2

    .line 106
    :cond_7
    array-length v3, v3

    .line 107
    invoke-virtual {v1, v4, v5, v3, v5}, Landroid/media/AudioTrack;->write([SIII)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :goto_5
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 112
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 113
    :cond_8
    :try_start_c
    invoke-virtual {v1}, Landroid/media/AudioTrack;->stop()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 114
    .line 115
    .line 116
    :catchall_5
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :goto_6
    :try_start_d
    invoke-virtual {v1}, Landroid/media/AudioTrack;->stop()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 121
    .line 122
    .line 123
    :catchall_6
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    .line 124
    .line 125
    .line 126
    throw p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbi8;->c:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lbi8;->b:Z

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Thread;

    .line 10
    .line 11
    new-instance v1, Ley6;

    .line 12
    .line 13
    const/16 v2, 0xe

    .line 14
    .line 15
    invoke-direct {v1, v2, p0}, Ley6;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "voice-pcm-play"

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lbi8;->c:Ljava/lang/Thread;

    .line 27
    .line 28
    return-void
.end method

.method public final d([B)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lbi8;->b:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    array-length v0, p1

    .line 14
    div-int/2addr v0, v1

    .line 15
    new-array v0, v0, [S

    .line 16
    .line 17
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v0}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lbi8;->a:Ltg6;

    .line 35
    .line 36
    monitor-enter p0

    .line 37
    :try_start_0
    iget-object p1, p0, Ltg6;->Z:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ltq;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ltq;->addLast(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Ltg6;->Z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ltq;

    .line 47
    .line 48
    iget p1, p1, Ltq;->Z:I

    .line 49
    .line 50
    const/16 v0, 0xc

    .line 51
    .line 52
    if-le p1, v0, :cond_1

    .line 53
    .line 54
    add-int/lit8 p1, p1, -0x4

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    :goto_0
    if-ge v0, p1, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Ltg6;->Z:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ltq;

    .line 62
    .line 63
    invoke-virtual {v1}, Ltq;->removeFirst()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1

    .line 75
    :cond_2
    :goto_2
    return-void
.end method
