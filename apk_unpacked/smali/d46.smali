.class public final Ld46;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# virtual methods
.method public final a()Lj46;
    .locals 3

    .line 1
    sget-object v0, Lj46;->f:Lj46;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Lj46;->f:Lj46;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lj46;

    .line 11
    .line 12
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 13
    .line 14
    invoke-static {}, Lyo;->a()Luf7;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {}, Lyo;->b()Landroid/app/Application;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v0, v1, v2}, Lj46;-><init>(Luf7;Landroid/app/Application;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lj46;->f:Lj46;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :goto_1
    monitor-exit p0

    .line 33
    throw v0

    .line 34
    :cond_1
    return-object v0
.end method
