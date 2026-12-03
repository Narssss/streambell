.class public final Lhf0;
.super Ljava/io/ByteArrayOutputStream;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 36
    iput p1, p0, Lhf0;->X:I

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 34
    iput p2, p0, Lhf0;->X:I

    invoke-direct {p0, p1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    return-void
.end method

.method public constructor <init>(S)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lhf0;->X:I

    const/16 v0, 0x3c

    .line 35
    invoke-direct {p0, p1, v0}, Lhf0;-><init>(SI)V

    return-void
.end method

.method public constructor <init>(SI)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lhf0;->X:I

    .line 3
    .line 4
    add-int/lit8 p2, p2, 0x4

    .line 5
    .line 6
    invoke-direct {p0, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Lxw7;->a:[B

    .line 10
    .line 11
    and-int/lit16 p2, p1, 0xff

    .line 12
    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x3

    .line 21
    .line 22
    iput p1, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p0, Lfw7;

    .line 26
    .line 27
    const/16 p1, 0x50

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p0, p1, p2, p2}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method


# virtual methods
.method public A(Liw7;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget p0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 5
    .line 6
    invoke-interface {p1, v0, v1, p0}, Liw7;->update([BII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public declared-synchronized B(Li92;[B)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    array-length v0, p2

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x40

    .line 5
    .line 6
    if-eq v2, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lhf0;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 16
    .line 17
    iget v2, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 18
    .line 19
    iget-object p1, p1, Li92;->Y:Lde6;

    .line 20
    .line 21
    invoke-static {p2, p1, v1, v0, v2}, Lws8;->H([BLde6;B[BI)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0}, Lhf0;->reset()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return p1

    .line 30
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw p1
.end method

.method public declared-synchronized E(Lk92;[B[B)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    array-length v0, p3

    .line 3
    const/16 v1, 0x72

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lhf0;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    move-object p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_1
    iget-object v4, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 17
    .line 18
    iget v5, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v0, "ctx"

    .line 24
    .line 25
    const-string v1, "\'ctx\' cannot be null"

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    array-length v1, p2

    .line 30
    const/16 v2, 0xff

    .line 31
    .line 32
    if-gt v1, v2, :cond_1

    .line 33
    .line 34
    iget-object v1, p1, Lk92;->Y:Lq63;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v2, p2

    .line 38
    move-object v0, p3

    .line 39
    invoke-static/range {v0 .. v5}, Lbx8;->g0([BLq63;[BB[BI)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0}, Lhf0;->reset()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return p1

    .line 48
    :cond_1
    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 55
    .line 56
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    throw p1
.end method

.method public d(Ljava/io/OutputStream;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    iget-object v1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 4
    .line 5
    iget p0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 9
    .line 10
    .line 11
    const/16 p0, 0x1000

    .line 12
    .line 13
    new-array v1, p0, [B

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, v1, v2, p0}, Ljava/io/InputStream;->read([BII)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ltz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v1, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public declared-synchronized e(Lh92;)[B
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0x40

    .line 3
    .line 4
    :try_start_0
    new-array v0, v0, [B

    .line 5
    .line 6
    iget-object v1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 7
    .line 8
    iget v2, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p1, v2, v3, v1, v0}, Lh92;->a(I[B[B[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lhf0;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public declared-synchronized i(Lj92;[B)[B
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0x72

    .line 3
    .line 4
    :try_start_0
    new-array v0, v0, [B

    .line 5
    .line 6
    iget-object v1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 7
    .line 8
    iget v2, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 9
    .line 10
    invoke-virtual {p1, v2, p2, v1, v0}, Lj92;->a(I[B[B[B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lhf0;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-object v0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public j()[B
    .locals 1

    .line 1
    iget v0, p0, Lhf0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    iget-object p0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k(I)[B
    .locals 3

    .line 1
    iget-object v0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 2
    .line 3
    iget p0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 4
    .line 5
    sget-object v1, Lxw7;->a:[B

    .line 6
    .line 7
    sub-int/2addr p0, p1

    .line 8
    new-array v1, p0, [B

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, p1, v1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public l(I)[B
    .locals 2

    .line 1
    iget v0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x10

    .line 4
    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 10
    .line 11
    new-array v0, p1, [B

    .line 12
    .line 13
    array-length v1, p0

    .line 14
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public n(Lbu1;I)V
    .locals 2

    .line 1
    iget v0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x4

    .line 4
    .line 5
    add-int/2addr v0, p2

    .line 6
    invoke-static {v0}, Lxw7;->i(I)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p2, v0, v1}, Lxw7;->w0([BII)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iget p0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0, p0}, Lbu1;->update([BII)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public declared-synchronized reset()V
    .locals 3

    .line 1
    iget v0, p0, Lhf0;->X:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    monitor-enter p0

    .line 11
    :try_start_0
    iget-object v0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 12
    .line 13
    iget v1, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 17
    .line 18
    .line 19
    iput v2, p0, Ljava/io/ByteArrayOutputStream;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0

    .line 26
    :sswitch_1
    monitor-enter p0

    .line 27
    :try_start_2
    iget-object v0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 28
    .line 29
    iget v1, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 33
    .line 34
    .line 35
    iput v2, p0, Ljava/io/ByteArrayOutputStream;->count:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_1
    move-exception v0

    .line 40
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 41
    throw v0

    .line 42
    :sswitch_2
    monitor-enter p0

    .line 43
    :try_start_4
    iget-object v0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 44
    .line 45
    iget v1, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Ljava/io/ByteArrayOutputStream;->count:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :catchall_2
    move-exception v0

    .line 56
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 57
    throw v0

    .line 58
    nop

    .line 59
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Lmv7;)V
    .locals 3

    .line 1
    iget v0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x4

    .line 4
    .line 5
    invoke-static {v0}, Lxw7;->i(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v0, v2}, Lxw7;->w0([BII)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 15
    .line 16
    iget v1, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lmv7;->F([BI)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 23
    .line 24
    return-void
.end method

.method public x(Lmv7;Lbu1;I)V
    .locals 2

    .line 1
    if-lez p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 4
    .line 5
    iget v1, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 6
    .line 7
    sub-int/2addr v1, p3

    .line 8
    invoke-virtual {p2, v0, v1, p3}, Lbu1;->update([BII)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p2, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 12
    .line 13
    iget p3, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 14
    .line 15
    invoke-virtual {p1, p2, p3}, Lmv7;->F([BI)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 20
    .line 21
    return-void
.end method

.method public z(Lnl1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1, v2}, Lnl1;->send([BII)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 11
    .line 12
    return-void
.end method
