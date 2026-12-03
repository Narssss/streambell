.class public final Lws0;
.super Landroid/media/MediaCodec$Callback;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic a:Lxs0;


# direct methods
.method public constructor <init>(Lxs0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lws0;->a:Lxs0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lws0;->a:Lxs0;

    .line 8
    .line 9
    iget-object v0, v0, Lxs0;->p:Landroid/media/MediaCodec;

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p1, "CastDecoder"

    .line 15
    .line 16
    const-string v0, "decoder error"

    .line 17
    .line 18
    invoke-static {p1, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lws0;->a:Lxs0;

    .line 22
    .line 23
    iget-boolean p2, p1, Lxs0;->G:Z

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-boolean p1, p1, Lxs0;->y:Z

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    sput-boolean p1, Lxs0;->I:Z

    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lws0;->a:Lxs0;

    .line 35
    .line 36
    invoke-virtual {p1}, Lxs0;->k()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lws0;->a:Lxs0;

    .line 40
    .line 41
    iget-object p0, p0, Lxs0;->a:Ll03;

    .line 42
    .line 43
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lws0;->a:Lxs0;

    .line 5
    .line 6
    iget-object v0, p0, Lxs0;->p:Landroid/media/MediaCodec;

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lxs0;->s:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lxs0;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 5

    .line 1
    sget-object v0, Lf58;->a:Lf58;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, Lws0;->a:Lxs0;

    .line 10
    .line 11
    iget-object v1, p3, Lxs0;->p:Landroid/media/MediaCodec;

    .line 12
    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    iget-object v1, p3, Lxs0;->h:Luz2;

    .line 18
    .line 19
    const-string v2, "releaseOutputBuffer"

    .line 20
    .line 21
    const-string v3, "CastDecoder"

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p3}, Lxs0;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {p1, p2, p0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    new-instance v0, Llc6;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_6

    .line 44
    .line 45
    invoke-static {v3, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    invoke-virtual {p3}, Lxs0;->c()V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Lws0;->a:Lxs0;

    .line 53
    .line 54
    iget-object v1, p3, Lxs0;->v:Landroid/view/Surface;

    .line 55
    .line 56
    iget-object p3, p3, Lxs0;->w:Landroid/view/Surface;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    if-eq v1, p3, :cond_2

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-ne p3, v4, :cond_2

    .line 68
    .line 69
    iget-object p3, p0, Lws0;->a:Lxs0;

    .line 70
    .line 71
    invoke-virtual {p3}, Lxs0;->a()Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_2

    .line 76
    .line 77
    move p3, v4

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/4 p3, 0x0

    .line 80
    :goto_1
    :try_start_1
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    new-instance v0, Llc6;

    .line 86
    .line 87
    invoke-direct {v0, p1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-static {v3, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    if-nez p3, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    iget-object p1, p0, Lws0;->a:Lxs0;

    .line 104
    .line 105
    iget p1, p1, Lxs0;->B:I

    .line 106
    .line 107
    iget-object p2, p0, Lws0;->a:Lxs0;

    .line 108
    .line 109
    add-int/2addr p1, v4

    .line 110
    iput p1, p2, Lxs0;->B:I

    .line 111
    .line 112
    iget-object p1, p0, Lws0;->a:Lxs0;

    .line 113
    .line 114
    iget-object p2, p1, Lxs0;->E:Landroid/view/Surface;

    .line 115
    .line 116
    iget-object p3, p1, Lxs0;->v:Landroid/view/Surface;

    .line 117
    .line 118
    if-ne p2, p3, :cond_5

    .line 119
    .line 120
    const/4 p2, 0x0

    .line 121
    iput-object p2, p1, Lxs0;->E:Landroid/view/Surface;

    .line 122
    .line 123
    :cond_5
    iget-boolean p2, p1, Lxs0;->y:Z

    .line 124
    .line 125
    if-nez p2, :cond_6

    .line 126
    .line 127
    iput-boolean v4, p1, Lxs0;->y:Z

    .line 128
    .line 129
    iget-object p2, p1, Lxs0;->b:Lb13;

    .line 130
    .line 131
    iget p1, p1, Lxs0;->q:I

    .line 132
    .line 133
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object p0, p0, Lws0;->a:Lxs0;

    .line 138
    .line 139
    iget p0, p0, Lxs0;->r:I

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-interface {p2, p1, p0}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_3
    return-void
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    return-void
.end method
