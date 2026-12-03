.class public final Lek0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lgk0;


# instance fields
.field public final b:Lzq2;

.field public final c:Lqs8;

.field public final d:Lts8;

.field public final e:Lkh0;


# direct methods
.method public constructor <init>(Lum0;Lng2;Lzq2;Lvu2;Ldd7;Lty7;Lzk4;Lqs8;Lts8;Lkh0;Lc98;Lg98;Lbe8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p3, p0, Lek0;->b:Lzq2;

    .line 44
    .line 45
    iput-object p8, p0, Lek0;->c:Lqs8;

    .line 46
    .line 47
    iput-object p9, p0, Lek0;->d:Lts8;

    .line 48
    .line 49
    iput-object p10, p0, Lek0;->e:Lkh0;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lek0;->d:Lts8;

    .line 2
    .line 3
    invoke-interface {p0}, Lts8;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lut6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lek0;->d:Lts8;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lts8;->b(Lut6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lu71;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lek0;->e:Lkh0;

    .line 5
    .line 6
    new-instance v0, Lfs0;

    .line 7
    .line 8
    invoke-direct {v0}, Lfs0;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Les0;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2, v0, p1}, Les0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v1}, Lu71;->i(Les0;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lfs0;->Y:Lf25;

    .line 21
    .line 22
    invoke-static {p1}, Lyd5;->a(Lu71;)Lyd5;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lkh0;->a:Llh0;

    .line 30
    .line 31
    iget-object v1, v0, Llh0;->X:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    invoke-interface {p1}, Lu71;->e()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lbz;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v4, v0, Llh0;->Z:Loi0;

    .line 58
    .line 59
    iget-object v4, v4, Loi0;->X:Lf25;

    .line 60
    .line 61
    sget-object v5, Lt71;->X:Lt71;

    .line 62
    .line 63
    invoke-interface {p1, v3}, Lu71;->f(Lbz;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v4, v3, v5, v6}, Lf25;->l(Lbz;Lt71;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_2

    .line 73
    :cond_0
    monitor-exit v1

    .line 74
    const-string p1, "addCaptureRequestOptions"

    .line 75
    .line 76
    iget-object v0, p0, Lkh0;->a:Llh0;

    .line 77
    .line 78
    iget-object p0, p0, Lkh0;->d:Lg88;

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-virtual {v0, p0, v1}, Llh0;->a(Lg88;Z)Ln21;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v0, Lrg0;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lsb6;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v1, v0, Lrg0;->c:Lsb6;

    .line 96
    .line 97
    new-instance v1, Lug0;

    .line 98
    .line 99
    invoke-direct {v1, v0}, Lug0;-><init>(Lrg0;)V

    .line 100
    .line 101
    .line 102
    iput-object v1, v0, Lrg0;->b:Lug0;

    .line 103
    .line 104
    const-class v2, Lzc1;

    .line 105
    .line 106
    iput-object v2, v0, Lrg0;->a:Ljava/lang/Object;

    .line 107
    .line 108
    :try_start_1
    new-instance v2, Lz0;

    .line 109
    .line 110
    const/16 v3, 0x13

    .line 111
    .line 112
    invoke-direct {v2, v3, v0, p0}, Lz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2}, Lsx3;->U(Ln03;)Lvz1;

    .line 116
    .line 117
    .line 118
    iput-object p1, v0, Lrg0;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_0
    move-exception p0

    .line 122
    invoke-virtual {v1, p0}, Lug0;->a(Ljava/lang/Throwable;)Z

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-static {v1}, Lyl1;->Y(Lrc4;)Lrc4;

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :goto_2
    monitor-exit v1

    .line 130
    throw p0
.end method

.method public final d(F)Lrc4;
    .locals 5

    .line 1
    iget-object p0, p0, Lek0;->c:Lqs8;

    .line 2
    .line 3
    iget v0, p0, Lqs8;->b:F

    .line 4
    .line 5
    iget v1, p0, Lqs8;->c:F

    .line 6
    .line 7
    cmpl-float v2, p1, v1

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-gtz v2, :cond_1

    .line 11
    .line 12
    cmpg-float v2, p1, v0

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Lss8;

    .line 18
    .line 19
    invoke-direct {v2, p1, v0, v1}, Lss8;-><init>(FFF)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2, v3, v3}, Lqs8;->a(Lss8;ZZ)Lrc4;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    :goto_0
    const-string p0, " is not within valid range ["

    .line 28
    .line 29
    const-string v2, ", "

    .line 30
    .line 31
    const-string v4, "Requested zoomRatio "

    .line 32
    .line 33
    invoke-static {v4, p1, p0, v0, v2}, Lwe0;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x5d

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lwm3;

    .line 55
    .line 56
    invoke-direct {p0, v3, p1}, Lwm3;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method public final e(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lek0;->b:Lzq2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lzq2;->c(IZ)Ln21;

    .line 5
    .line 6
    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :cond_1
    :goto_0
    iget-object p0, p0, Lek0;->d:Lts8;

    .line 14
    .line 15
    invoke-interface {p0, v1}, Lts8;->c(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f(Lzk3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lek0;->b:Lzq2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Lu71;
    .locals 4

    .line 1
    iget-object p0, p0, Lek0;->e:Lkh0;

    .line 2
    .line 3
    iget-object p0, p0, Lkh0;->a:Llh0;

    .line 4
    .line 5
    iget-object v0, p0, Llh0;->X:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Llh0;->Z:Loi0;

    .line 9
    .line 10
    invoke-virtual {p0}, Loi0;->a()Lpi0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v1, Lfs0;

    .line 15
    .line 16
    invoke-direct {v1}, Lfs0;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Les0;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, v3, v1, p0}, Les0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v2}, Lu71;->i(Les0;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lq63;

    .line 29
    .line 30
    iget-object v1, v1, Lfs0;->Y:Lf25;

    .line 31
    .line 32
    invoke-static {v1}, Lyd5;->a(Lu71;)Lyd5;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {p0, v1}, Lq63;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-object p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    monitor-exit v0

    .line 43
    throw p0
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object p0, p0, Lek0;->e:Lkh0;

    .line 2
    .line 3
    iget-object v0, p0, Lkh0;->a:Llh0;

    .line 4
    .line 5
    iget-object v1, v0, Llh0;->X:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    new-instance v2, Loi0;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3}, Loi0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v2, v0, Llh0;->Z:Loi0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v1

    .line 17
    const-string v0, "clearCaptureRequestOptions"

    .line 18
    .line 19
    iget-object v1, p0, Lkh0;->a:Llh0;

    .line 20
    .line 21
    iget-object p0, p0, Lkh0;->d:Lg88;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, p0, v2}, Llh0;->a(Lg88;Z)Ln21;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v1, Lrg0;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lsb6;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, v1, Lrg0;->c:Lsb6;

    .line 39
    .line 40
    new-instance v2, Lug0;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Lug0;-><init>(Lrg0;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v1, Lrg0;->b:Lug0;

    .line 46
    .line 47
    const-class v3, Lzc1;

    .line 48
    .line 49
    iput-object v3, v1, Lrg0;->a:Ljava/lang/Object;

    .line 50
    .line 51
    :try_start_1
    new-instance v3, Lz0;

    .line 52
    .line 53
    const/16 v4, 0x13

    .line 54
    .line 55
    invoke-direct {v3, v4, v1, p0}, Lz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lsx3;->U(Ln03;)Lvz1;

    .line 59
    .line 60
    .line 61
    iput-object v0, v1, Lrg0;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    invoke-virtual {v2, p0}, Lug0;->a(Ljava/lang/Throwable;)Z

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-static {v2}, Lyl1;->Y(Lrc4;)Lrc4;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    monitor-exit v1

    .line 74
    throw p0
.end method
