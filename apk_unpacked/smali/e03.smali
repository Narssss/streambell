.class public final Le03;
.super Lpf0;

# interfaces
.implements Ljavax/security/auth/Destroyable;


# instance fields
.field public final Y:[B

.field public volatile Z:Z


# direct methods
.method public constructor <init>(Ld03;[B)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lzr;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    array-length v0, p2

    .line 6
    iget-boolean v1, p1, Ld03;->Z:Z

    .line 7
    .line 8
    iget v1, p1, Ld03;->X:I

    .line 9
    .line 10
    iget p1, p1, Ld03;->Y:I

    .line 11
    .line 12
    mul-int/lit8 p1, p1, 0x40

    .line 13
    .line 14
    div-int/lit8 p1, p1, 0x8

    .line 15
    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    mul-int v3, v2, v1

    .line 19
    .line 20
    mul-int/lit16 v1, v1, 0x80

    .line 21
    .line 22
    div-int/lit8 v1, v1, 0x8

    .line 23
    .line 24
    add-int/2addr v1, v2

    .line 25
    add-int/2addr v1, p1

    .line 26
    add-int/2addr v3, p1

    .line 27
    add-int/2addr v3, v1

    .line 28
    if-ne v0, v3, :cond_0

    .line 29
    .line 30
    invoke-static {p2}, Lgt4;->o([B)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Le03;->Y:[B

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p0, "\'privateKey\' has invalid length"

    .line 38
    .line 39
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0
.end method


# virtual methods
.method public final declared-synchronized destroy()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Le03;->Z:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Le03;->Z:Z

    .line 8
    .line 9
    iget-object v0, p0, Le03;->Y:[B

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
    iget-boolean p0, p0, Le03;->Z:Z

    .line 2
    .line 3
    return p0
.end method
