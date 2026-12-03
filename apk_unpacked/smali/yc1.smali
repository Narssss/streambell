.class public final synthetic Lyc1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lsg0;
.implements Lc7;
.implements Lqq;
.implements Lcom/pedro/encoder/input/decoder/AudioDecoderInterface;
.implements Lcom/pedro/library/util/FpsListener$Callback;
.implements Lhk3;
.implements Lyb5;
.implements Lvc4;
.implements Lo31;
.implements Lnc8;
.implements Lgq2;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lyc1;->X:I

    iput-object p2, p0, Lyc1;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnb;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lyc1;->X:I

    iput-object p2, p0, Lyc1;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltz;Luz7;)V
    .locals 0

    .line 1
    const/16 p2, 0x1d

    .line 2
    .line 3
    iput p2, p0, Lyc1;->X:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lyc1;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lkc8;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lyc1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq63;

    .line 4
    .line 5
    iget-object p0, p0, Lq63;->X:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lm15;

    .line 8
    .line 9
    iget-object v0, p0, Lm15;->e:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v1, Lap2;

    .line 12
    .line 13
    const/16 v2, 0x16

    .line 14
    .line 15
    invoke-direct {v1, v2, p0, p1}, Lap2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lyc1;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lyc1;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    check-cast p0, Ltz;

    .line 9
    .line 10
    check-cast p1, Lod8;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast p0, Ljava/util/List;

    .line 20
    .line 21
    check-cast p1, Lwq5;

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lwq5;->y(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    check-cast p0, Lnv4;

    .line 28
    .line 29
    check-cast p1, Lwq5;

    .line 30
    .line 31
    invoke-interface {p1, p0}, Lwq5;->g(Lnv4;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_3
    check-cast p0, Lfj2;

    .line 36
    .line 37
    check-cast p1, Lwq5;

    .line 38
    .line 39
    iget-object p0, p0, Lfj2;->X:Lkj2;

    .line 40
    .line 41
    iget-object p0, p0, Lkj2;->O:Lys4;

    .line 42
    .line 43
    invoke-interface {p1, p0}, Lwq5;->r(Lys4;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_4
    check-cast p0, Lxh1;

    .line 48
    .line 49
    check-cast p1, Lwq5;

    .line 50
    .line 51
    invoke-interface {p1, p0}, Lwq5;->o(Lxh1;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_5
    check-cast p0, Lkz7;

    .line 56
    .line 57
    check-cast p1, Lwq5;

    .line 58
    .line 59
    invoke-interface {p1, p0}, Lwq5;->e(Lkz7;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_6
    check-cast p0, Lwt;

    .line 64
    .line 65
    check-cast p1, Lwq5;

    .line 66
    .line 67
    invoke-interface {p1, p0}, Lwq5;->d(Lwt;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_7
    check-cast p0, Lys4;

    .line 72
    .line 73
    check-cast p1, Lwq5;

    .line 74
    .line 75
    invoke-interface {p1, p0}, Lwq5;->r(Lys4;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_8
    check-cast p0, Ljo1;

    .line 80
    .line 81
    check-cast p1, Lob;

    .line 82
    .line 83
    check-cast p1, Lat4;

    .line 84
    .line 85
    iget v0, p1, Lat4;->y:I

    .line 86
    .line 87
    iget v1, p0, Ljo1;->g:I

    .line 88
    .line 89
    add-int/2addr v0, v1

    .line 90
    iput v0, p1, Lat4;->y:I

    .line 91
    .line 92
    iget v0, p1, Lat4;->z:I

    .line 93
    .line 94
    iget p0, p0, Ljo1;->e:I

    .line 95
    .line 96
    add-int/2addr v0, p0

    .line 97
    iput v0, p1, Lat4;->z:I

    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_9
    check-cast p0, Lqi2;

    .line 101
    .line 102
    check-cast p1, Lob;

    .line 103
    .line 104
    check-cast p1, Lat4;

    .line 105
    .line 106
    iput-object p0, p1, Lat4;->o:Lqi2;

    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyc1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luc8;

    .line 4
    .line 5
    iget-object p0, p0, Luc8;->b:Lzc8;

    .line 6
    .line 7
    iget v0, p0, Lzc8;->f:F

    .line 8
    .line 9
    cmpl-float v0, v0, p1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput p1, p0, Lzc8;->f:F

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lzc8;->c(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lyc1;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lyc1;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ltg1;

    .line 9
    .line 10
    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$wNyRQU4FRR3qZkFIXqBcIQRWXcc(Ltg1;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lsg1;

    .line 15
    .line 16
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;->$r8$lambda$atnaNB8sJHcW55eNKpGyQV-aUBE(Lsg1;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p0, Lmg1;

    .line 21
    .line 22
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/blockstore/getrestorecredential/CredentialProviderGetRestoreCredentialController;->$r8$lambda$LBZnVkbW-B8CRzdw0L5Xdm213kE(Lmg1;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p0, Lig1;

    .line 27
    .line 28
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identitycredentials/getdigitalcredential/CredentialProviderGetDigitalCredentialController;->$r8$lambda$nSVfv0HxhuRGFIDYxCIM1v0SQMk(Lig1;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    check-cast p0, Lsf1;

    .line 33
    .line 34
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;->$r8$lambda$rKFuAgjwxDGa2qW9qjtGgxWEPEE(Lsf1;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(ILv34;)I
    .locals 2

    .line 1
    iget v0, p0, Lyc1;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lyc1;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lc60;

    .line 10
    .line 11
    invoke-virtual {p0, v1, p1}, Lc60;->a(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    check-cast p0, Lb60;

    .line 17
    .line 18
    invoke-virtual {p0, v1, p1, p2}, Lb60;->a(IILv34;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ltz;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lyc1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le36;

    .line 4
    .line 5
    new-instance v0, Lhq1;

    .line 6
    .line 7
    const-class v1, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ltz;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/content/Context;

    .line 14
    .line 15
    const-class v2, Lmp2;

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ltz;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lmp2;

    .line 22
    .line 23
    invoke-virtual {v2}, Lmp2;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-class v3, Lge3;

    .line 28
    .line 29
    invoke-static {v3}, Le36;->a(Ljava/lang/Class;)Le36;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p1, v3}, Ltz;->e(Le36;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-class v4, Lxs1;

    .line 38
    .line 39
    invoke-virtual {p1, v4}, Ltz;->h(Ljava/lang/Class;)Lc16;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p1, p0}, Ltz;->q(Le36;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    move-object v5, p0

    .line 48
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    invoke-direct/range {v0 .. v5}, Lhq1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lc16;Ljava/util/concurrent/Executor;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public h(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyc1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt25;

    .line 4
    .line 5
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ln03;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public i(Lgv6;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lyc1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lem0;

    .line 5
    .line 6
    :try_start_0
    iget-boolean p0, v0, Lem0;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lux2;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    sget-object p0, Lmq6;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    iget-object p0, v0, Lem0;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p0}, Lmq6;->a(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    iget-object p0, v0, Lem0;->d:Lxb7;

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lux2;->close()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    :try_start_2
    iget-wide v2, v0, Lem0;->i:J

    .line 40
    .line 41
    const-wide/16 v4, 0x1

    .line 42
    .line 43
    add-long/2addr v4, v2

    .line 44
    iget-wide v6, v0, Lem0;->g:J

    .line 45
    .line 46
    const-wide/16 v8, -0x1

    .line 47
    .line 48
    add-long/2addr v2, v8

    .line 49
    cmp-long p0, v6, v2

    .line 50
    .line 51
    if-gez p0, :cond_2

    .line 52
    .line 53
    iget-object p0, v0, Lem0;->t:Ldm0;

    .line 54
    .line 55
    iget v0, p0, Ldm0;->b:I

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    iput v0, p0, Ldm0;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    invoke-virtual {p1}, Lux2;->close()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    move-wide v2, v4

    .line 66
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    iget-object p0, v0, Lem0;->h:[Ltz;

    .line 71
    .line 72
    array-length v4, p0

    .line 73
    int-to-long v7, v4

    .line 74
    rem-long v7, v2, v7

    .line 75
    .line 76
    long-to-int v4, v7

    .line 77
    aget-object p0, p0, v4

    .line 78
    .line 79
    iget v4, p1, Lgv6;->f1:I

    .line 80
    .line 81
    iget v7, p1, Lgv6;->g1:I

    .line 82
    .line 83
    iget-object v8, p0, Ltz;->X:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v8, Landroid/graphics/Bitmap;

    .line 86
    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-ne v9, v4, :cond_3

    .line 94
    .line 95
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-ne v9, v7, :cond_3

    .line 100
    .line 101
    move-object v1, v8

    .line 102
    :cond_3
    if-nez v1, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    :goto_0
    move-object v4, v1

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    :goto_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 108
    .line 109
    invoke-static {v4, v7, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Ltz;->X:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :goto_2
    invoke-virtual {v0, p1, v4}, Lem0;->b(Lgv6;Landroid/graphics/Bitmap;)V

    .line 120
    .line 121
    .line 122
    move-wide v1, v2

    .line 123
    move-object v3, p0

    .line 124
    invoke-virtual/range {v0 .. v6}, Lem0;->c(JLtz;Landroid/graphics/Bitmap;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lux2;->close()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :goto_3
    :try_start_4
    const-string v0, "CameraMatte"

    .line 132
    .line 133
    const-string v1, "frame failed"

    .line 134
    .line 135
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lux2;->close()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    move-object p0, v0

    .line 144
    invoke-virtual {p1}, Lux2;->close()V

    .line 145
    .line 146
    .line 147
    throw p0
.end method

.method public m(Lrg0;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lyc1;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lyc1;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcp0;

    .line 9
    .line 10
    iget-object v0, p0, Lcp0;->n:Lin0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lin0;->f()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcp0;->o:Lok7;

    .line 16
    .line 17
    invoke-virtual {v0}, Lok7;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcp0;->o:Lok7;

    .line 24
    .line 25
    invoke-virtual {v0}, Lok7;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lje6;

    .line 30
    .line 31
    iget-object v1, v0, Lje6;->a:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    iget-object v2, v0, Lje6;->b:Lhe6;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/OrientationEventListener;->disable()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lje6;->c:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 42
    .line 43
    .line 44
    const/4 v2, -0x1

    .line 45
    iput v2, v0, Lje6;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit v1

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit v1

    .line 51
    throw p0

    .line 52
    :cond_0
    :goto_0
    iget-object v0, p0, Lcp0;->a:Lnn0;

    .line 53
    .line 54
    iget-object v1, v0, Lnn0;->a:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v1

    .line 57
    :try_start_1
    iget-object v2, v0, Lnn0;->b:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    iget-object v3, v0, Lnn0;->d:Lrc4;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    :try_start_2
    sget-object v3, Lwm3;->Z:Lwm3;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    goto :goto_4

    .line 74
    :cond_1
    :goto_1
    monitor-exit v1

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    if-nez v3, :cond_3

    .line 77
    .line 78
    new-instance v2, Lyc1;

    .line 79
    .line 80
    const/16 v3, 0x8

    .line 81
    .line 82
    invoke-direct {v2, v3, v0}, Lyc1;-><init>(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Lyl1;->I(Lsg0;)Lug0;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v3, v0, Lnn0;->d:Lrc4;

    .line 90
    .line 91
    :cond_3
    iget-object v2, v0, Lnn0;->c:Ljava/util/HashSet;

    .line 92
    .line 93
    iget-object v4, v0, Lnn0;->b:Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Lnn0;->b:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lrl0;

    .line 123
    .line 124
    invoke-interface {v4}, Lrl0;->release()Lrc4;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    new-instance v6, Lr9;

    .line 129
    .line 130
    const/16 v7, 0x19

    .line 131
    .line 132
    invoke-direct {v6, v7, v0, v4}, Lr9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lky1;->a()Lky1;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-interface {v5, v6, v4}, Lrc4;->q(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    iget-object v0, v0, Lnn0;->b:Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 146
    .line 147
    .line 148
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    :goto_3
    new-instance v0, Lr9;

    .line 150
    .line 151
    const/16 v1, 0x1b

    .line 152
    .line 153
    invoke-direct {v0, v1, p0, p1}, Lr9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lcp0;->d:Ljava/util/concurrent/Executor;

    .line 157
    .line 158
    invoke-interface {v3, v0, p0}, Lrc4;->q(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 159
    .line 160
    .line 161
    const-string p0, "CameraX shutdownInternal"

    .line 162
    .line 163
    return-object p0

    .line 164
    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 165
    throw p0

    .line 166
    :sswitch_0
    check-cast p0, Lnn0;

    .line 167
    .line 168
    iget-object v0, p0, Lnn0;->a:Ljava/lang/Object;

    .line 169
    .line 170
    monitor-enter v0

    .line 171
    :try_start_4
    iput-object p1, p0, Lnn0;->e:Lrg0;

    .line 172
    .line 173
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 174
    const-string p0, "CameraRepository-deinit"

    .line 175
    .line 176
    return-object p0

    .line 177
    :catchall_2
    move-exception p0

    .line 178
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 179
    throw p0

    .line 180
    :sswitch_1
    check-cast p0, Lsx3;

    .line 181
    .line 182
    const-string v0, "Job.asListenableFuture"

    .line 183
    .line 184
    new-instance v1, Ltq0;

    .line 185
    .line 186
    const/4 v2, 0x4

    .line 187
    invoke-direct {v1, v2, p1}, Ltq0;-><init>(ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v1}, Lsx3;->U(Ln03;)Lvz1;

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    nop

    .line 195
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public onAudioDecoderFinished()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyc1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp6;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->c(Lp6;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onFps(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyc1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhc0;

    .line 4
    .line 5
    iget-object p0, p0, Lhc0;->y:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v0, Lub0;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lub0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
