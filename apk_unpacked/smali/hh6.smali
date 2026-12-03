.class public final Lhh6;
.super Lal1;

# interfaces
.implements Ljavax/security/auth/Destroyable;


# instance fields
.field public final Z:Lt33;

.field public final d1:Lwe3;

.field public volatile e1:Z


# direct methods
.method public constructor <init>(Lgh6;[B)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lal1;-><init>(Ljava/lang/Object;Z)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p1, Lgh6;->a:Lfh6;

    .line 6
    .line 7
    invoke-virtual {p1}, Lfh6;->b()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    array-length v0, p2

    .line 12
    mul-int/lit8 v1, p1, 0x4

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lt33;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p2, v2, p1}, Lgt4;->A([BII)[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    mul-int/lit8 v3, p1, 0x2

    .line 24
    .line 25
    invoke-static {p2, p1, v3}, Lgt4;->A([BII)[B

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/16 v5, 0x14

    .line 30
    .line 31
    invoke-direct {v0, v5, v2, v4}, Lt33;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lhh6;->Z:Lt33;

    .line 35
    .line 36
    new-instance v0, Lwe3;

    .line 37
    .line 38
    mul-int/lit8 p1, p1, 0x3

    .line 39
    .line 40
    invoke-static {p2, v3, p1}, Lgt4;->A([BII)[B

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {p2, p1, v1}, Lgt4;->A([BII)[B

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, v2, p1}, Lwe3;-><init>([B[B)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lhh6;->d1:Lwe3;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const-string p0, "private key encoding does not match parameters"

    .line 55
    .line 56
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    throw p0
.end method


# virtual methods
.method public final a([B)[B
    .locals 0

    .line 1
    invoke-static {p1}, Lgt4;->o([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean p0, p0, Lhh6;->e1:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const-string p0, "key destroyed"

    .line 11
    .line 12
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final declared-synchronized destroy()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lhh6;->e1:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lhh6;->e1:Z

    .line 8
    .line 9
    iget-object v0, p0, Lhh6;->Z:Lt33;

    .line 10
    .line 11
    iget-object v0, v0, Lt33;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [B

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lhh6;->Z:Lt33;

    .line 20
    .line 21
    iget-object v0, v0, Lt33;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, [B

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lhh6;->d1:Lwe3;

    .line 29
    .line 30
    iget-object v0, v0, Lwe3;->a:[B

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lhh6;->d1:Lwe3;

    .line 36
    .line 37
    iget-object v0, v0, Lwe3;->b:[B

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw v0
.end method

.method public final isDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhh6;->e1:Z

    .line 2
    .line 3
    return p0
.end method
