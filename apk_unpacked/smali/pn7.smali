.class public final Lpn7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ly8;


# instance fields
.field public final synthetic X:Lfq3;

.field public final synthetic Y:Lqn7;


# direct methods
.method public constructor <init>(Lfq3;Lqn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpn7;->X:Lfq3;

    .line 5
    .line 6
    iput-object p2, p0, Lpn7;->Y:Lqn7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpn7;->X:Lfq3;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v0, Lfq3;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmv7;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lmv7;->i(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    iget-object p0, p0, Lpn7;->Y:Lqn7;

    .line 12
    .line 13
    :try_start_1
    iget-object p0, p0, Lqn7;->X:Ljava/net/Socket;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    :catchall_1
    return-void
.end method

.method public final w(I)[B
    .locals 5

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lpn7;->X:Lfq3;

    .line 7
    .line 8
    iget-object v2, v2, Lfq3;->X:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lmv7;

    .line 11
    .line 12
    iget-boolean v3, v2, Lmv7;->A:Z

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-object v2, v2, Lmv7;->i:Loc0;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sub-int v3, p1, v1

    .line 23
    .line 24
    invoke-virtual {v2, v0, v1, v3}, Loc0;->read([BII)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ltz v2, :cond_0

    .line 29
    .line 30
    add-int/2addr v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "adb tls closed"

    .line 33
    .line 34
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v4

    .line 38
    :cond_1
    const-string p0, "Cannot use InputStream in non-blocking mode! Use offerInput() instead."

    .line 39
    .line 40
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :cond_2
    return-object v0
.end method

.method public final write([B)V
    .locals 2

    .line 1
    iget-object p0, p0, Lpn7;->X:Lfq3;

    .line 2
    .line 3
    iget-object p0, p0, Lfq3;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmv7;

    .line 6
    .line 7
    iget-boolean v0, p0, Lmv7;->A:Z

    .line 8
    .line 9
    const-string v1, "Cannot use OutputStream in non-blocking mode! Use offerOutput() instead."

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lmv7;->j:Lq35;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, Lmv7;->A:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lmv7;->j:Lq35;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {v1}, Lyn1;->l(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {v1}, Lyn1;->l(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
