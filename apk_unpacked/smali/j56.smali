.class public final Lj56;
.super Li56;


# instance fields
.field public f1:Ljava/math/BigInteger;

.field public g1:Ljava/math/BigInteger;

.field public h1:Ljava/math/BigInteger;

.field public i1:Ljava/math/BigInteger;

.field public j1:Ljava/math/BigInteger;

.field public k1:Ljava/math/BigInteger;


# virtual methods
.method public final declared-synchronized destroy()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Li56;->destroy()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lj56;->g1:Ljava/math/BigInteger;

    .line 7
    .line 8
    iput-object v0, p0, Lj56;->h1:Ljava/math/BigInteger;

    .line 9
    .line 10
    iput-object v0, p0, Lj56;->i1:Ljava/math/BigInteger;

    .line 11
    .line 12
    iput-object v0, p0, Lj56;->j1:Ljava/math/BigInteger;

    .line 13
    .line 14
    iput-object v0, p0, Lj56;->k1:Ljava/math/BigInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method
