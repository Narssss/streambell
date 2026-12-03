.class public final Lm82;
.super Lal1;

# interfaces
.implements Ljavax/security/auth/Destroyable;


# instance fields
.field public Z:Ljava/math/BigInteger;

.field public volatile d1:Z


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;La82;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lal1;-><init>(Ljava/lang/Object;Z)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Ls72;->m:Ljava/math/BigInteger;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget-object p2, p2, La82;->d1:Ljava/math/BigInteger;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-gez p2, :cond_0

    .line 20
    .line 21
    iput-object p1, p0, Lm82;->Z:Ljava/math/BigInteger;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "Scalar is not in the interval [1, n - 1]"

    .line 25
    .line 26
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method


# virtual methods
.method public final a()Ljava/math/BigInteger;
    .locals 1

    .line 1
    iget-object v0, p0, Lm82;->Z:Ljava/math/BigInteger;

    .line 2
    .line 3
    iget-boolean p0, p0, Lm82;->d1:Z

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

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
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lm82;->d1:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lm82;->d1:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lm82;->Z:Ljava/math/BigInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final isDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lm82;->d1:Z

    .line 2
    .line 3
    return p0
.end method
