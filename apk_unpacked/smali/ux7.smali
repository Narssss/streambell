.class public final Lux7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lux7;

.field public static final b:Lzu7;

.field public static final c:Lr36;

.field public static d:Ljava/io/File;

.field public static e:Llb1;

.field public static f:Ljava/io/File;

.field public static g:Lgb7;

.field public static final h:Lcc4;

.field public static final i:Lcc4;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v2, Lux7;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v2, Lux7;->a:Lux7;

    .line 7
    .line 8
    new-instance v8, Lzu7;

    .line 9
    .line 10
    invoke-direct {v8}, Lzu7;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v8, Lux7;->b:Lzu7;

    .line 14
    .line 15
    new-instance v9, Lr36;

    .line 16
    .line 17
    invoke-direct {v9}, Lr36;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v9, Lux7;->c:Lr36;

    .line 21
    .line 22
    sget-object v0, Leg7;->a:Leg7;

    .line 23
    .line 24
    sget-object v0, Lcv7;->Companion:Lapp/streamingin/device/render/tools/TimerState$Companion;

    .line 25
    .line 26
    invoke-virtual {v0}, Lapp/streamingin/device/render/tools/TimerState$Companion;->serializer()Lk04;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lgt4;->d(Lk04;)Lcc4;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lux7;->h:Lcc4;

    .line 35
    .line 36
    sget-object v0, Lt36;->Companion:Lapp/streamingin/device/render/tools/QueueState$Companion;

    .line 37
    .line 38
    invoke-virtual {v0}, Lapp/streamingin/device/render/tools/QueueState$Companion;->serializer()Lk04;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lgt4;->d(Lk04;)Lcc4;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lux7;->i:Lcc4;

    .line 47
    .line 48
    new-instance v0, Lnd;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/16 v7, 0x8

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const-class v3, Lux7;

    .line 55
    .line 56
    const-string v4, "changed"

    .line 57
    .line 58
    const-string v5, "changed()V"

    .line 59
    .line 60
    invoke-direct/range {v0 .. v7}, Lnd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v8, Lzu7;->d:Lnd;

    .line 64
    .line 65
    new-instance v0, Lnd;

    .line 66
    .line 67
    const/16 v7, 0x9

    .line 68
    .line 69
    const-string v4, "changed"

    .line 70
    .line 71
    const-string v5, "changed()V"

    .line 72
    .line 73
    invoke-direct/range {v0 .. v7}, Lnd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    iput-object v0, v9, Lr36;->d:Lnd;

    .line 77
    .line 78
    return-void
.end method

.method public static a()V
    .locals 5

    .line 1
    sget-object v0, Lux7;->e:Llb1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lux7;->f:Ljava/io/File;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    sget-object v1, Lux7;->g:Lgb7;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1}, Lsx3;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_2

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_2
    new-instance v1, Lib;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/16 v3, 0x17

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v1, v2, v4, v3}, Lib;-><init>(ILnb1;I)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-static {v0, v4, v4, v1, v2}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lux7;->g:Lgb7;

    .line 38
    .line 39
    return-void
.end method

.method public static c(Ljava/io/File;Lk04;)Ljava/util/Map;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lpa6;->a:Lwy3;

    .line 9
    .line 10
    check-cast p1, Lk04;

    .line 11
    .line 12
    invoke-static {p0}, Lro2;->O(Ljava/io/File;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v1, p1, p0}, Lxx3;->b(Lk04;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, v0

    .line 26
    goto :goto_1

    .line 27
    :goto_0
    new-instance p1, Llc6;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object p0, p1

    .line 33
    :goto_1
    nop

    .line 34
    instance-of p1, p0, Llc6;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move-object v0, p0

    .line 40
    :goto_2
    check-cast v0, Ljava/util/Map;

    .line 41
    .line 42
    return-object v0
.end method

.method public static d(Ljava/io/File;Lk04;Ljava/util/Map;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ".tmp"

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lpa6;->a:Lwy3;

    .line 51
    .line 52
    check-cast p1, Lk04;

    .line 53
    .line 54
    invoke-virtual {v1, p1, p2}, Lxx3;->d(Lk04;Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v0, p1}, Lro2;->Q(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :catchall_0
    :cond_2
    return-void
.end method

.method public static e()V
    .locals 8

    .line 1
    sget-object v1, Lux7;->f:Ljava/io/File;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lux7;->b:Lzu7;

    .line 7
    .line 8
    iget-object v0, v0, Lzu7;->c:Ll66;

    .line 9
    .line 10
    iget-object v0, v0, Ll66;->X:Lxb7;

    .line 11
    .line 12
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Ljava/util/Map;

    .line 18
    .line 19
    sget-object v0, Lux7;->c:Lr36;

    .line 20
    .line 21
    iget-object v0, v0, Lr36;->c:Ll66;

    .line 22
    .line 23
    iget-object v0, v0, Ll66;->X:Lxb7;

    .line 24
    .line 25
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v3, v0

    .line 30
    check-cast v3, Ljava/util/Map;

    .line 31
    .line 32
    sget-object v6, Lux7;->e:Llb1;

    .line 33
    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :cond_1
    sget-object v0, Lyy1;->a:Lmr1;

    .line 38
    .line 39
    sget-object v7, Lmq1;->Y:Lmq1;

    .line 40
    .line 41
    new-instance v0, Lol;

    .line 42
    .line 43
    const/16 v5, 0x10

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct/range {v0 .. v5}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-static {v6, v7, v4, v0, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lux7;->g:Lgb7;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lsx3;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    sget-object v0, Lux7;->g:Lgb7;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    invoke-static {}, Lux7;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :cond_1
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method
