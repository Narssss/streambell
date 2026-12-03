.class public final Lf8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:I

.field public volatile Y:I

.field public final Z:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final d1:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final e1:Ljava/util/concurrent/LinkedBlockingQueue;

.field public volatile f1:Z

.field public g1:[B

.field public h1:I

.field public final synthetic i1:Li8;


# direct methods
.method public constructor <init>(Li8;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf8;->i1:Li8;

    .line 5
    .line 6
    iput p2, p0, Lf8;->X:I

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-direct {p1, p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lf8;->Z:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lf8;->d1:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 22
    .line 23
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lf8;->e1:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lf8;->f1:Z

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
    iput-boolean v0, p0, Lf8;->f1:Z

    .line 8
    .line 9
    iget-object v0, p0, Lf8;->i1:Li8;

    .line 10
    .line 11
    iget-object v0, v0, Li8;->e1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    iget v1, p0, Lf8;->X:I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lf8;->i1:Li8;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    iget v2, p0, Lf8;->Y:I

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget v2, p0, Lf8;->X:I

    .line 30
    .line 31
    iget v3, p0, Lf8;->Y:I

    .line 32
    .line 33
    new-array v4, v1, [B

    .line 34
    .line 35
    const v5, 0x45534c43

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4, v5, v2, v3}, Li8;->k([BIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :catchall_0
    :cond_1
    iget-object p0, p0, Lf8;->e1:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 42
    .line 43
    new-array v0, v1, [B

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final d(I)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v1, p1, :cond_1

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    invoke-virtual {p0, v1, v2}, Lf8;->e(J)[B

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public final e(J)[B
    .locals 5

    .line 1
    :cond_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    iget-object v1, p0, Lf8;->e1:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 6
    .line 7
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1, p1, p2, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    check-cast v1, [B

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-wide/16 v3, 0x1f4

    .line 19
    .line 20
    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    if-eqz v1, :cond_3

    .line 26
    .line 27
    array-length p0, v1

    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    return-object v1

    .line 32
    :cond_3
    if-lez v0, :cond_4

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_4
    iget-object v0, p0, Lf8;->i1:Li8;

    .line 36
    .line 37
    iget-boolean v0, v0, Li8;->g1:Z

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    :goto_2
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public final i(I)[B
    .locals 8

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :cond_0
    :goto_0
    if-ge v2, p1, :cond_3

    .line 6
    .line 7
    iget-object v3, p0, Lf8;->g1:[B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_2

    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    invoke-virtual {p0, v5, v6}, Lf8;->e(J)[B

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iput-object v3, p0, Lf8;->g1:[B

    .line 21
    .line 22
    iput v1, p0, Lf8;->h1:I

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v3, v4

    .line 26
    :goto_1
    if-nez v3, :cond_2

    .line 27
    .line 28
    return-object v4

    .line 29
    :cond_2
    sub-int v5, p1, v2

    .line 30
    .line 31
    array-length v6, v3

    .line 32
    iget v7, p0, Lf8;->h1:I

    .line 33
    .line 34
    sub-int/2addr v6, v7

    .line 35
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    iget v6, p0, Lf8;->h1:I

    .line 40
    .line 41
    invoke-static {v3, v6, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    iget v6, p0, Lf8;->h1:I

    .line 45
    .line 46
    add-int/2addr v6, v5

    .line 47
    iput v6, p0, Lf8;->h1:I

    .line 48
    .line 49
    add-int/2addr v2, v5

    .line 50
    array-length v3, v3

    .line 51
    if-ne v6, v3, :cond_0

    .line 52
    .line 53
    iput-object v4, p0, Lf8;->g1:[B

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    return-object v0
.end method

.method public final write([B)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Lf8;->f1:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lf8;->i1:Li8;

    .line 10
    .line 11
    iget v1, v1, Li8;->Z:I

    .line 12
    .line 13
    array-length v2, p1

    .line 14
    sub-int/2addr v2, v0

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lf8;->i1:Li8;

    .line 20
    .line 21
    iget v3, p0, Lf8;->X:I

    .line 22
    .line 23
    iget v4, p0, Lf8;->Y:I

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    invoke-static {p1, v0, v1}, Lgr;->I0([BII)[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v5, 0x45545257

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0, v5, v3, v4}, Li8;->k([BIII)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lf8;->d1:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 37
    .line 38
    const-wide/16 v2, 0xa

    .line 39
    .line 40
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    move v0, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string p0, "no OKAY from the device"

    .line 51
    .line 52
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const-string p0, "stream closed"

    .line 57
    .line 58
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method
