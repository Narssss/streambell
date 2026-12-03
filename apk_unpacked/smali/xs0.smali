.class public final Lxs0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lus0;

.field public static volatile I:Z


# instance fields
.field public volatile A:Z

.field public volatile B:I

.field public volatile C:I

.field public D:J

.field public E:Landroid/view/Surface;

.field public final F:Lss0;

.field public G:Z

.field public final H:Lws0;

.field public final a:Ll03;

.field public final b:Lb13;

.field public final c:Ll03;

.field public final d:Z

.field public volatile e:Ljava/lang/String;

.field public final f:Landroid/os/HandlerThread;

.field public final g:Landroid/os/Handler;

.field public h:Luz2;

.field public volatile i:I

.field public volatile j:I

.field public volatile k:I

.field public volatile l:I

.field public volatile m:Ljava/lang/String;

.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile o:Z

.field public p:Landroid/media/MediaCodec;

.field public q:I

.field public r:I

.field public final s:Ljava/util/ArrayDeque;

.field public final t:Ljava/util/ArrayDeque;

.field public u:Landroid/view/Surface;

.field public v:Landroid/view/Surface;

.field public w:Landroid/view/Surface;

.field public x:Landroid/graphics/SurfaceTexture;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lus0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxs0;->Companion:Lus0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ll03;Lb13;Ll03;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxs0;->a:Ll03;

    .line 5
    .line 6
    iput-object p3, p0, Lxs0;->b:Lb13;

    .line 7
    .line 8
    iput-object p4, p0, Lxs0;->c:Ll03;

    .line 9
    .line 10
    iput-boolean p5, p0, Lxs0;->d:Z

    .line 11
    .line 12
    const-string p2, "video/avc"

    .line 13
    .line 14
    iput-object p2, p0, Lxs0;->e:Ljava/lang/String;

    .line 15
    .line 16
    new-instance p2, Landroid/os/HandlerThread;

    .line 17
    .line 18
    const-string p3, "phonecast-dec-"

    .line 19
    .line 20
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p2, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lxs0;->f:Landroid/os/HandlerThread;

    .line 31
    .line 32
    new-instance p1, Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lxs0;->g:Landroid/os/Handler;

    .line 42
    .line 43
    new-instance p2, Lss0;

    .line 44
    .line 45
    const/4 p3, 0x1

    .line 46
    invoke-direct {p2, p0, p3}, Lss0;-><init>(Lxs0;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    const-string p1, ""

    .line 53
    .line 54
    iput-object p1, p0, Lxs0;->m:Ljava/lang/String;

    .line 55
    .line 56
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lxs0;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    new-instance p1, Ljava/util/ArrayDeque;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lxs0;->s:Ljava/util/ArrayDeque;

    .line 69
    .line 70
    new-instance p1, Ljava/util/ArrayDeque;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lxs0;->t:Ljava/util/ArrayDeque;

    .line 76
    .line 77
    new-instance p1, Lss0;

    .line 78
    .line 79
    const/4 p2, 0x2

    .line 80
    invoke-direct {p1, p0, p2}, Lss0;-><init>(Lxs0;I)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lxs0;->F:Lss0;

    .line 84
    .line 85
    new-instance p1, Lws0;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lws0;-><init>(Lxs0;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lxs0;->H:Lws0;

    .line 91
    .line 92
    return-void
.end method

.method public static final h(Lxs0;Landroid/view/Surface;Z)Landroid/media/MediaCodec;
    .locals 4

    .line 1
    iget-object v0, p0, Lxs0;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lxs0;->H:Lws0;

    .line 11
    .line 12
    iget-object v2, p0, Lxs0;->g:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lxs0;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget v2, p0, Lxs0;->q:I

    .line 20
    .line 21
    iget v3, p0, Lxs0;->r:I

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v2, "max-input-size"

    .line 31
    .line 32
    iget v3, p0, Lxs0;->q:I

    .line 33
    .line 34
    iget p0, p0, Lxs0;->r:I

    .line 35
    .line 36
    mul-int/2addr v3, p0

    .line 37
    const/high16 p0, 0x100000

    .line 38
    .line 39
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {v1, v2, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    const-string p2, "priority"

    .line 50
    .line 51
    invoke-virtual {v1, p2, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    const-string p2, "operating-rate"

    .line 55
    .line 56
    const/16 v2, 0x7fff

    .line 57
    .line 58
    invoke-virtual {v1, p2, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    const/4 p2, 0x0

    .line 65
    invoke-virtual {v0, v1, p1, p2, p0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    :catchall_0
    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lxs0;->Companion:Lus0;

    .line 6
    .line 7
    iget-object v3, p0, Lxs0;->t:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, p0, Lxs0;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/2addr v4, v3

    .line 20
    iget-wide v5, p0, Lxs0;->D:J

    .line 21
    .line 22
    sub-long v5, v0, v5

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    const/4 v3, 0x1

    .line 29
    if-lt v4, v2, :cond_1

    .line 30
    .line 31
    const-wide/32 v7, 0x1fca055

    .line 32
    .line 33
    .line 34
    cmp-long v2, v5, v7

    .line 35
    .line 36
    if-ltz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    move v2, v3

    .line 42
    :goto_1
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iput-wide v0, p0, Lxs0;->D:J

    .line 45
    .line 46
    return v2

    .line 47
    :cond_2
    iget v0, p0, Lxs0;->k:I

    .line 48
    .line 49
    add-int/2addr v0, v3

    .line 50
    iput v0, p0, Lxs0;->k:I

    .line 51
    .line 52
    return v2
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v1, p0, Lxs0;->p:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lxs0;->s:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lxs0;->t:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    if-nez v2, :cond_3

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lvs0;

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v1, v3}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 49
    .line 50
    .line 51
    iget-object v4, v2, Lvs0;->a:[B

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-object v3, v2

    .line 57
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-object v0, v3, Lvs0;->a:[B

    .line 62
    .line 63
    array-length v4, v0

    .line 64
    iget-wide v5, v3, Lvs0;->b:J

    .line 65
    .line 66
    iget v7, v3, Lvs0;->c:I

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lf58;->a:Lf58;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v4, "no input buffer "

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    :goto_0
    new-instance v2, Llc6;

    .line 105
    .line 106
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    move-object v0, v2

    .line 110
    :goto_1
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    const-string v3, "CastDecoder"

    .line 117
    .line 118
    const-string v4, "queueInputBuffer"

    .line 119
    .line 120
    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    .line 122
    .line 123
    :cond_2
    instance-of v0, v0, Llc6;

    .line 124
    .line 125
    if-eqz v0, :cond_0

    .line 126
    .line 127
    invoke-virtual {p0}, Lxs0;->k()V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lxs0;->a:Ll03;

    .line 131
    .line 132
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const/16 v1, 0x2d

    .line 141
    .line 142
    if-ge v0, v1, :cond_4

    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    iput-boolean v0, p0, Lxs0;->z:Z

    .line 146
    .line 147
    :cond_4
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxs0;->p:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v1, p0, Lxs0;->u:Landroid/view/Surface;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-nez v1, :cond_3

    .line 19
    .line 20
    :cond_2
    invoke-virtual {p0}, Lxs0;->n()Landroid/view/Surface;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_3
    iget-object v2, p0, Lxs0;->v:Landroid/view/Surface;

    .line 25
    .line 26
    if-ne v1, v2, :cond_4

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_4
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lxs0;->v:Landroid/view/Surface;

    .line 33
    .line 34
    sget-object p0, Lf58;->a:Lf58;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    new-instance v0, Llc6;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    move-object p0, v0

    .line 44
    :goto_1
    invoke-static {p0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_5

    .line 49
    .line 50
    const-string v0, "CastDecoder"

    .line 51
    .line 52
    const-string v1, "setOutputSurface"

    .line 53
    .line 54
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :cond_5
    :goto_2
    return-void
.end method

.method public final d([BJZ)V
    .locals 7

    .line 1
    iget v0, p0, Lxs0;->C:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lxs0;->C:I

    .line 6
    .line 7
    iget-object v0, p0, Lxs0;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 10
    .line 11
    .line 12
    new-instance v1, Lts0;

    .line 13
    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p1

    .line 16
    move-wide v4, p2

    .line 17
    move v6, p4

    .line 18
    invoke-direct/range {v1 .. v6}, Lts0;-><init>(Lxs0;[BJZ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lxs0;->i(Ll03;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lxs0;->h:Luz2;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v2, p0, Lxs0;->i:I

    .line 9
    .line 10
    const/4 v3, 0x6

    .line 11
    if-lt v2, v3, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lxs0;->i:I

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "bk"

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    iget v2, p0, Lxs0;->j:I

    .line 33
    .line 34
    if-lez v2, :cond_1

    .line 35
    .line 36
    iget v2, p0, Lxs0;->j:I

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "dr"

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    iget v2, p0, Lxs0;->k:I

    .line 56
    .line 57
    if-lez v2, :cond_2

    .line 58
    .line 59
    iget v2, p0, Lxs0;->k:I

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v4, "nd"

    .line 64
    .line 65
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    const/4 v2, 0x0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget v3, v0, Luz2;->s:I

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-lez v3, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move-object v4, v2

    .line 91
    :goto_0
    if-eqz v4, :cond_4

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    new-instance v4, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v5, "vr"

    .line 100
    .line 101
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_4
    if-eqz v0, :cond_6

    .line 115
    .line 116
    iget v0, v0, Luz2;->t:I

    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-lez v0, :cond_5

    .line 123
    .line 124
    move-object v2, v3

    .line 125
    :cond_5
    if-eqz v2, :cond_6

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v3, "gl"

    .line 134
    .line 135
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_6
    iget v0, p0, Lxs0;->l:I

    .line 149
    .line 150
    if-lez v0, :cond_7

    .line 151
    .line 152
    iget v0, p0, Lxs0;->l:I

    .line 153
    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v3, "rb"

    .line 157
    .line 158
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :cond_7
    sget-object v0, Lxs0;->Companion:Lus0;

    .line 172
    .line 173
    iget-object p0, p0, Lxs0;->m:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    const-string v0, "c2.android."

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    invoke-static {p0, v0, v2}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_8

    .line 189
    .line 190
    const-string v0, "OMX.google."

    .line 191
    .line 192
    invoke-static {p0, v0, v2}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_9

    .line 197
    .line 198
    :cond_8
    const-string p0, "sw"

    .line 199
    .line 200
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_a

    .line 208
    .line 209
    const-string p0, ""

    .line 210
    .line 211
    return-object p0

    .line 212
    :cond_a
    const/4 v5, 0x0

    .line 213
    const/16 v6, 0x3e

    .line 214
    .line 215
    const-string v2, " "

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    const/4 v4, 0x0

    .line 219
    invoke-static/range {v1 .. v6}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    const-string v0, " "

    .line 224
    .line 225
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0
.end method

.method public final f(Landroid/view/Surface;Landroid/view/Surface;)V
    .locals 6

    .line 1
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v4, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lye;

    .line 8
    .line 9
    const/4 v5, 0x5

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lxs0;->i(Ll03;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 p0, 0x12c

    .line 20
    .line 21
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    invoke-virtual {v4, p0, p1, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final g()Luz2;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Luz2;

    .line 4
    .line 5
    iget-object v0, v1, Lxs0;->g:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Luz2;-><init>(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    :try_start_0
    invoke-static {v4}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v5, v2, Luz2;->a:Landroid/opengl/EGLDisplay;

    .line 20
    .line 21
    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 22
    .line 23
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_5

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    new-array v6, v5, [I

    .line 31
    .line 32
    iget-object v7, v2, Luz2;->a:Landroid/opengl/EGLDisplay;

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    invoke-static {v7, v6, v4, v6, v8}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_4

    .line 40
    .line 41
    const/16 v6, 0xd

    .line 42
    .line 43
    new-array v10, v6, [I

    .line 44
    .line 45
    fill-array-data v10, :array_0

    .line 46
    .line 47
    .line 48
    new-array v12, v8, [Landroid/opengl/EGLConfig;

    .line 49
    .line 50
    new-array v15, v8, [I

    .line 51
    .line 52
    iget-object v9, v2, Luz2;->a:Landroid/opengl/EGLDisplay;

    .line 53
    .line 54
    const/4 v14, 0x1

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    invoke-static/range {v9 .. v16}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    aget v6, v15, v4

    .line 66
    .line 67
    if-lez v6, :cond_3

    .line 68
    .line 69
    aget-object v6, v12, v4

    .line 70
    .line 71
    iput-object v6, v2, Luz2;->c:Landroid/opengl/EGLConfig;

    .line 72
    .line 73
    iget-object v7, v2, Luz2;->a:Landroid/opengl/EGLDisplay;

    .line 74
    .line 75
    sget-object v9, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 76
    .line 77
    const/16 v10, 0x3098

    .line 78
    .line 79
    const/16 v11, 0x3038

    .line 80
    .line 81
    filled-new-array {v10, v5, v11}, [I

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v7, v6, v9, v5, v4}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iput-object v5, v2, Luz2;->b:Landroid/opengl/EGLContext;

    .line 93
    .line 94
    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_2

    .line 101
    .line 102
    iget-object v5, v2, Luz2;->a:Landroid/opengl/EGLDisplay;

    .line 103
    .line 104
    iget-object v6, v2, Luz2;->c:Landroid/opengl/EGLConfig;

    .line 105
    .line 106
    const/16 v7, 0x3057

    .line 107
    .line 108
    const/16 v9, 0x3056

    .line 109
    .line 110
    filled-new-array {v7, v8, v9, v8, v11}, [I

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v5, v6, v7, v4}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iput-object v5, v2, Luz2;->d:Landroid/opengl/EGLSurface;

    .line 122
    .line 123
    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_1

    .line 130
    .line 131
    invoke-virtual {v2}, Luz2;->g()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_0

    .line 136
    .line 137
    invoke-static {}, Luz2;->e()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    iput v5, v2, Luz2;->e:I

    .line 142
    .line 143
    const-string v6, "aPosition"

    .line 144
    .line 145
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    iput v5, v2, Luz2;->f:I

    .line 150
    .line 151
    iget v5, v2, Luz2;->e:I

    .line 152
    .line 153
    const-string v6, "aTexCoord"

    .line 154
    .line 155
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    iput v5, v2, Luz2;->g:I

    .line 160
    .line 161
    iget v5, v2, Luz2;->e:I

    .line 162
    .line 163
    const-string v6, "uTexMatrix"

    .line 164
    .line 165
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    iput v5, v2, Luz2;->h:I

    .line 170
    .line 171
    new-array v5, v8, [I

    .line 172
    .line 173
    invoke-static {v8, v5, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 174
    .line 175
    .line 176
    aget v5, v5, v4

    .line 177
    .line 178
    iput v5, v2, Luz2;->i:I

    .line 179
    .line 180
    const v6, 0x8d65

    .line 181
    .line 182
    .line 183
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 184
    .line 185
    .line 186
    const/16 v5, 0x2801

    .line 187
    .line 188
    const/16 v7, 0x2601

    .line 189
    .line 190
    invoke-static {v6, v5, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 191
    .line 192
    .line 193
    const/16 v5, 0x2800

    .line 194
    .line 195
    invoke-static {v6, v5, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 196
    .line 197
    .line 198
    const/16 v5, 0x2802

    .line 199
    .line 200
    const v7, 0x812f

    .line 201
    .line 202
    .line 203
    invoke-static {v6, v5, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 204
    .line 205
    .line 206
    const/16 v5, 0x2803

    .line 207
    .line 208
    invoke-static {v6, v5, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 209
    .line 210
    .line 211
    new-instance v5, Landroid/graphics/SurfaceTexture;

    .line 212
    .line 213
    iget v6, v2, Luz2;->i:I

    .line 214
    .line 215
    invoke-direct {v5, v6}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 216
    .line 217
    .line 218
    new-instance v6, Lsz2;

    .line 219
    .line 220
    invoke-direct {v6, v4, v2}, Lsz2;-><init>(ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v6, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 224
    .line 225
    .line 226
    iput-object v5, v2, Luz2;->j:Landroid/graphics/SurfaceTexture;

    .line 227
    .line 228
    new-instance v0, Landroid/view/Surface;

    .line 229
    .line 230
    invoke-direct {v0, v5}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 231
    .line 232
    .line 233
    iput-object v0, v2, Luz2;->o:Landroid/view/Surface;

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :catch_0
    move-exception v0

    .line 237
    goto :goto_0

    .line 238
    :cond_0
    const-string v0, "eglMakeCurrent"

    .line 239
    .line 240
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 241
    .line 242
    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v5

    .line 246
    :cond_1
    const-string v0, "eglCreatePbufferSurface"

    .line 247
    .line 248
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 249
    .line 250
    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v5

    .line 254
    :cond_2
    const-string v0, "eglCreateContext"

    .line 255
    .line 256
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 257
    .line 258
    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v5

    .line 262
    :cond_3
    const-string v0, "no EGL config"

    .line 263
    .line 264
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v5

    .line 270
    :cond_4
    const-string v0, "eglInitialize"

    .line 271
    .line 272
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v5

    .line 278
    :cond_5
    const-string v0, "no EGL display"

    .line 279
    .line 280
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 281
    .line 282
    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 286
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    new-instance v5, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    const-string v6, "no relay: "

    .line 293
    .line 294
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const-string v5, "FrameRelay"

    .line 305
    .line 306
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Luz2;->h()V

    .line 310
    .line 311
    .line 312
    move-object v2, v3

    .line 313
    :goto_1
    if-eqz v2, :cond_6

    .line 314
    .line 315
    new-instance v0, Ll6;

    .line 316
    .line 317
    const/16 v3, 0x17

    .line 318
    .line 319
    invoke-direct {v0, v3, v1, v2}, Ll6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iput-object v0, v2, Luz2;->p:Ll03;

    .line 323
    .line 324
    new-instance v0, Lqs0;

    .line 325
    .line 326
    invoke-direct {v0, v1, v4}, Lqs0;-><init>(Lxs0;I)V

    .line 327
    .line 328
    .line 329
    iput-object v0, v2, Luz2;->v:Ll03;

    .line 330
    .line 331
    move-object v3, v2

    .line 332
    :cond_6
    return-object v3

    .line 333
    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3033
        0x5
        0x3038
    .end array-data
.end method

.method public final i(Ll03;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxs0;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxs0;->g:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v0, Lhd;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {v0, p1, v1}, Lhd;-><init>(Ll03;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 8

    .line 1
    sget-object v0, Lf58;->a:Lf58;

    .line 2
    .line 3
    iget-object v1, p0, Lxs0;->h:Luz2;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_6

    .line 8
    .line 9
    :cond_0
    iget-object v2, v1, Luz2;->l:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v2, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {v2}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, v1, Luz2;->r:Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1}, Luz2;->h()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lxs0;->g()Luz2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lxs0;->h:Luz2;

    .line 38
    .line 39
    iget v3, p0, Lxs0;->l:I

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    add-int/2addr v3, v4

    .line 43
    iput v3, p0, Lxs0;->l:I

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    const-string v5, " \u2014 no EGL now: straight into the views"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string v5, ""

    .line 55
    .line 56
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v7, "relay built anew ("

    .line 59
    .line 60
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v3, " views)"

    .line 67
    .line 68
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v5, "CastDecoder"

    .line 79
    .line 80
    invoke-static {v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lxs0;->p:Landroid/media/MediaCodec;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    if-nez v1, :cond_7

    .line 87
    .line 88
    invoke-static {v2}, Ljz0;->l1(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/view/Surface;

    .line 93
    .line 94
    iput-object v1, p0, Lxs0;->u:Landroid/view/Surface;

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v4, v6

    .line 100
    :goto_1
    iput-boolean v4, p0, Lxs0;->o:Z

    .line 101
    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    :try_start_0
    iget-object v1, p0, Lxs0;->u:Landroid/view/Surface;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    const/4 v1, 0x0

    .line 116
    :goto_2
    if-nez v1, :cond_5

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    :goto_3
    invoke-virtual {p0}, Lxs0;->n()Landroid/view/Surface;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :cond_5
    invoke-virtual {v3, v1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lxs0;->v:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :goto_4
    new-instance v1, Llc6;

    .line 132
    .line 133
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    move-object v0, v1

    .line 137
    :goto_5
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    invoke-virtual {p0}, Lxs0;->k()V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lxs0;->a:Ll03;

    .line 147
    .line 148
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_6
    :goto_6
    return-void

    .line 152
    :cond_7
    if-eqz v3, :cond_8

    .line 153
    .line 154
    :try_start_1
    iget-object v4, v1, Luz2;->o:Landroid/view/Surface;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 160
    .line 161
    .line 162
    iget-object v3, v1, Luz2;->o:Landroid/view/Surface;

    .line 163
    .line 164
    iput-object v3, p0, Lxs0;->v:Landroid/view/Surface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    new-instance v3, Llc6;

    .line 169
    .line 170
    invoke-direct {v3, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    move-object v0, v3

    .line 174
    :goto_7
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    const-string v3, "setOutputSurface"

    .line 181
    .line 182
    invoke-static {v5, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lxs0;->k()V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lxs0;->a:Ll03;

    .line 189
    .line 190
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    :goto_8
    if-ge v6, v0, :cond_9

    .line 198
    .line 199
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    add-int/lit8 v6, v6, 0x1

    .line 204
    .line 205
    check-cast v3, Landroid/view/Surface;

    .line 206
    .line 207
    invoke-virtual {v1, v3}, Luz2;->a(Landroid/view/Surface;)V

    .line 208
    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_9
    invoke-virtual {v1}, Luz2;->d()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iput-boolean v0, p0, Lxs0;->o:Z

    .line 216
    .line 217
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxs0;->p:Landroid/media/MediaCodec;

    .line 2
    .line 3
    iget-object v1, p0, Lxs0;->s:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    iget-object v2, p0, Lxs0;->t:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    iput-object v3, p0, Lxs0;->p:Landroid/media/MediaCodec;

    .line 18
    .line 19
    iput-object v3, p0, Lxs0;->v:Landroid/view/Surface;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :catchall_0
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    :catchall_1
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    new-instance v0, Lqs0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lqs0;-><init>(Lxs0;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lxs0;->i(Ll03;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    new-instance v0, Lqs0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lqs0;-><init>(Lxs0;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lxs0;->i(Ll03;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final n()Landroid/view/Surface;
    .locals 2

    .line 1
    iget-object v0, p0, Lxs0;->w:Landroid/view/Surface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lxs0;->x:Landroid/graphics/SurfaceTexture;

    .line 12
    .line 13
    new-instance v1, Landroid/view/Surface;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lxs0;->w:Landroid/view/Surface;

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    return-object v0
.end method
