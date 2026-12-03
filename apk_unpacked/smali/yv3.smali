.class public final Lyv3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Ltv3;

.field public static final b:Lwy3;

.field public static final c:Ljava/util/Base64$Encoder;

.field public static final d:Ljava/util/Base64$Decoder;


# instance fields
.field public final a:Lbp6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltv3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyv3;->Companion:Ltv3;

    .line 7
    .line 8
    new-instance v0, Loc3;

    .line 9
    .line 10
    const/16 v1, 0x13

    .line 11
    .line 12
    invoke-direct {v0, v1}, Loc3;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lxy3;->c(Ln03;)Lwy3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lyv3;->b:Lwy3;

    .line 20
    .line 21
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lyv3;->c:Ljava/util/Base64$Encoder;

    .line 26
    .line 27
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lyv3;->d:Ljava/util/Base64$Decoder;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lbp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyv3;->a:Lbp6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lii5;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lyv3;->b()Lxv3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lxv3;->b:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lvv3;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lyv3;->Companion:Ltv3;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lii5;

    .line 21
    .line 22
    iget-object v1, p0, Lvv3;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lvv3;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lvv3;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, p0, Lvv3;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, p0, Lvv3;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p0, Lvv3;->f:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v6, Lyv3;->d:Ljava/util/Base64$Decoder;

    .line 35
    .line 36
    invoke-virtual {v6, p1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v7, p0, Lvv3;->g:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v8, p0, Lvv3;->h:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v9, p0, Lvv3;->i:Ljava/lang/String;

    .line 55
    .line 56
    move-object v6, p1

    .line 57
    invoke-direct/range {v0 .. v9}, Lii5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BLjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method

.method public final declared-synchronized b()Lxv3;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyv3;->a:Lbp6;

    .line 3
    .line 4
    const-string v1, "ios-pairs"

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lbp6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :try_start_1
    sget-object v1, Lyv3;->Companion:Ltv3;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lyv3;->b:Lwy3;

    .line 18
    .line 19
    sget-object v2, Lxv3;->Companion:Lapp/streamingin/device/media/ioscast/IosPairs$Stored$Companion;

    .line 20
    .line 21
    invoke-virtual {v2}, Lapp/streamingin/device/media/ioscast/IosPairs$Stored$Companion;->serializer()Lk04;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lk04;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Lxx3;->b(Lk04;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lxv3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_2
    new-instance v1, Llc6;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :goto_0
    nop

    .line 42
    instance-of v1, v0, Llc6;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :cond_0
    check-cast v0, Lxv3;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_1
    new-instance v0, Lxv3;

    .line 55
    .line 56
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v2, Lfe2;->X:Lfe2;

    .line 77
    .line 78
    invoke-direct {v0, v1, v2}, Lxv3;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lyv3;->a:Lbp6;

    .line 82
    .line 83
    const-string v2, "ios-pairs"

    .line 84
    .line 85
    sget-object v3, Lyv3;->Companion:Ltv3;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v3, Lyv3;->b:Lwy3;

    .line 91
    .line 92
    sget-object v4, Lxv3;->Companion:Lapp/streamingin/device/media/ioscast/IosPairs$Stored$Companion;

    .line 93
    .line 94
    invoke-virtual {v4}, Lapp/streamingin/device/media/ioscast/IosPairs$Stored$Companion;->serializer()Lk04;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lk04;

    .line 99
    .line 100
    invoke-virtual {v3, v4, v0}, Lxx3;->d(Lk04;Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1, v2, v3}, Lbp6;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    .line 106
    .line 107
    :cond_2
    monitor-exit p0

    .line 108
    return-object v0

    .line 109
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    throw v0
.end method

.method public final declared-synchronized c(Ljava/lang/String;Lii5;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lyv3;->b()Lxv3;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, v0, Lxv3;->b:Ljava/util/Map;

    .line 7
    .line 8
    sget-object v2, Lyv3;->Companion:Ltv3;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Ltv3;->a(Lii5;)Lvv3;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-object p1, v3

    .line 43
    :goto_0
    iget-object p2, v0, Lxv3;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v0, Lxv3;

    .line 49
    .line 50
    invoke-direct {v0, p2, p1}, Lxv3;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lyv3;->a:Lbp6;

    .line 54
    .line 55
    const-string p2, "ios-pairs"

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v1, Lyv3;->b:Lwy3;

    .line 61
    .line 62
    sget-object v2, Lxv3;->Companion:Lapp/streamingin/device/media/ioscast/IosPairs$Stored$Companion;

    .line 63
    .line 64
    invoke-virtual {v2}, Lapp/streamingin/device/media/ioscast/IosPairs$Stored$Companion;->serializer()Lk04;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lk04;

    .line 69
    .line 70
    invoke-virtual {v1, v2, v0}, Lxx3;->d(Lk04;Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, p2, v0}, Lbp6;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p1
.end method
