.class public final Lrf0;
.super Lpf0;

# interfaces
.implements Ljavax/security/auth/Destroyable;


# instance fields
.field public final Y:[B

.field public volatile Z:Z


# direct methods
.method public constructor <init>(Lqf0;[B)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lzr;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    array-length v0, p2

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget v1, p1, Lqf0;->X:I

    .line 10
    .line 11
    iget p1, p1, Lqf0;->Y:I

    .line 12
    .line 13
    mul-int/lit8 p1, p1, 0x2

    .line 14
    .line 15
    const/16 v2, 0x3200

    .line 16
    .line 17
    add-int/2addr v2, p1

    .line 18
    div-int/lit8 v1, v1, 0x8

    .line 19
    .line 20
    add-int/2addr v1, v2

    .line 21
    add-int/lit8 v1, v1, 0x28

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    invoke-static {p2}, Lgt4;->o([B)[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lrf0;->Y:[B

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p0, "\'privateKey\' has invalid length"

    .line 33
    .line 34
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0
.end method


# virtual methods
.method public final declared-synchronized destroy()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lrf0;->Z:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lrf0;->Z:Z

    .line 8
    .line 9
    iget-object v0, p0, Lrf0;->Y:[B

    .line 10
    .line 11
    invoke-static {v0}, Lgt4;->n([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public final isDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lrf0;->Z:Z

    .line 2
    .line 3
    return p0
.end method
