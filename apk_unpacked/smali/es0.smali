.class public final synthetic Les0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lo31;
.implements Lmb5;
.implements Lwc4;
.implements Lvc4;
.implements Lvp1;
.implements Luj7;
.implements Ltk8;
.implements Lzs7;
.implements Lla1;
.implements Lxl3;
.implements Lfx6;
.implements Lsg0;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Les0;->X:I

    iput-object p2, p0, Les0;->Y:Ljava/lang/Object;

    iput-object p3, p0, Les0;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzo5;Lak2;Lxj2;)V
    .locals 0

    .line 1
    const/16 p2, 0x12

    .line 2
    .line 3
    iput p2, p0, Les0;->X:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Les0;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Les0;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget v0, p0, Les0;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Les0;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Les0;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;

    .line 11
    .line 12
    check-cast v1, Landroid/os/CancellationSignal;

    .line 13
    .line 14
    invoke-static {p0, v1, p1}, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;->$r8$lambda$a0GrM5QukP6bmXo0cH2qcS-PXsk(Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;Landroid/os/CancellationSignal;Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;

    .line 19
    .line 20
    check-cast v1, Landroid/os/CancellationSignal;

    .line 21
    .line 22
    invoke-static {p0, v1, p1}, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;->$r8$lambda$X7C_ZlfIYxWiFWlSmjScArT1Nl0(Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;Landroid/os/CancellationSignal;Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public a(Landroid/media/MediaCodecInfo;)I
    .locals 1

    .line 1
    iget-object v0, p0, Les0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Les0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lwz0;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0, p0}, Lze2;->h(Landroid/media/MediaCodecInfo;Ljava/lang/String;Lwz0;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    const p0, 0x7fffffff

    .line 21
    .line 22
    .line 23
    return p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Les0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh52;

    .line 4
    .line 5
    iget-object p0, p0, Les0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxs4;

    .line 8
    .line 9
    check-cast p1, Lvt4;

    .line 10
    .line 11
    iget v1, v0, Lh52;->a:I

    .line 12
    .line 13
    iget-object v0, v0, Lh52;->b:Lpt4;

    .line 14
    .line 15
    invoke-interface {p1, v1, v0, p0}, Lvt4;->c(ILpt4;Lxs4;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Les0;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Les0;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Les0;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lzo5;

    .line 11
    .line 12
    check-cast v1, Lxj2;

    .line 13
    .line 14
    check-cast p1, Lod8;

    .line 15
    .line 16
    iget-object p0, p0, Lzo5;->X:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lyz7;

    .line 19
    .line 20
    iget-object p0, p0, Lyz7;->p:Lu61;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p0, p1, Lod8;->a:Landroid/os/Handler;

    .line 29
    .line 30
    iget-object v0, p1, Lod8;->b:Lnd8;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    iget p0, v1, Lxj2;->X:I

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "transcode failed ("

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ")"

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v0, "VideoShrink"

    .line 57
    .line 58
    invoke-static {v0, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    iget-object p0, p1, Lod8;->c:Llp0;

    .line 62
    .line 63
    invoke-virtual {p0}, Llp0;->t()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    instance-of p1, p1, Lo85;

    .line 68
    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Llp0;->resumeWith(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void

    .line 77
    :pswitch_0
    check-cast p0, Lnb;

    .line 78
    .line 79
    check-cast v1, Lxs4;

    .line 80
    .line 81
    check-cast p1, Lob;

    .line 82
    .line 83
    check-cast p1, Lat4;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lnb;->d:Lpt4;

    .line 89
    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    new-instance v2, Lu24;

    .line 94
    .line 95
    iget-object v3, v1, Lxs4;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lox2;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v4, p1, Lat4;->c:Lir1;

    .line 103
    .line 104
    iget-object p0, p0, Lnb;->b:Lnu7;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, p0, v0}, Lir1;->c(Lnu7;Lpt4;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const/4 v0, 0x5

    .line 114
    invoke-direct {v2, v0, v3, p0}, Lu24;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget p0, v1, Lxs4;->c:I

    .line 118
    .line 119
    if-eqz p0, :cond_4

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    if-eq p0, v0, :cond_3

    .line 123
    .line 124
    const/4 v0, 0x2

    .line 125
    if-eq p0, v0, :cond_4

    .line 126
    .line 127
    const/4 v0, 0x3

    .line 128
    if-eq p0, v0, :cond_2

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    iput-object v2, p1, Lat4;->r:Lu24;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    iput-object v2, p1, Lat4;->q:Lu24;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    iput-object v2, p1, Lat4;->p:Lu24;

    .line 138
    .line 139
    :goto_0
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public c()Z
    .locals 7

    .line 1
    iget-object v0, p0, Les0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyu5;

    .line 4
    .line 5
    iget-object p0, p0, Les0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lp00;

    .line 8
    .line 9
    iget-boolean v1, v0, Lyu5;->q:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lyu5;->h()V

    .line 14
    .line 15
    .line 16
    iget-wide v1, v0, Lyu5;->o:J

    .line 17
    .line 18
    iget-wide v3, p0, Lp00;->a:J

    .line 19
    .line 20
    invoke-static {v1, v2, v3, v4}, Lp00;->a(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, p0, Lp00;->a:J

    .line 25
    .line 26
    iget-wide v3, v0, Lyu5;->n:J

    .line 27
    .line 28
    iget-wide v5, p0, Lp00;->b:J

    .line 29
    .line 30
    add-long/2addr v1, v5

    .line 31
    invoke-virtual {v0, v3, v4, v1, v2}, Lyu5;->g(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    xor-int/lit8 p0, p0, 0x1

    .line 36
    .line 37
    iput-boolean p0, v0, Lyu5;->q:Z

    .line 38
    .line 39
    return p0

    .line 40
    :cond_0
    return v1
.end method

.method public d(Lb00;)V
    .locals 2

    .line 1
    iget-object v0, p0, Les0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzr1;

    .line 4
    .line 5
    iget-object p0, p0, Les0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lvj7;

    .line 8
    .line 9
    iget-object p0, p0, Lvj7;->c:Ly62;

    .line 10
    .line 11
    invoke-virtual {p0}, Ly62;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-boolean p0, p1, Lb00;->d:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lf23;->Z:Lf23;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p0, Lf23;->Y:Lf23;

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lzr1;->X:Lec5;

    .line 27
    .line 28
    iget-object v0, p1, Lec5;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1}, Li23;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lec5;->e1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Thread;

    .line 39
    .line 40
    invoke-static {v0}, Li23;->c(Ljava/lang/Thread;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lec5;->m1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lf23;

    .line 46
    .line 47
    if-eq v0, p0, :cond_1

    .line 48
    .line 49
    iput-object p0, p1, Lec5;->m1:Ljava/lang/Object;

    .line 50
    .line 51
    iget p0, p1, Lec5;->X:I

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lec5;->s(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public e(Ljava/lang/Object;Lwq2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Les0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lto1;

    .line 4
    .line 5
    iget-object p0, p0, Les0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lkj2;

    .line 8
    .line 9
    check-cast p1, Lob;

    .line 10
    .line 11
    new-instance v1, Lvn4;

    .line 12
    .line 13
    iget-object v0, v0, Lto1;->e:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {v1, p2, v0}, Lvn4;-><init>(Lwq2;Landroid/util/SparseArray;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lat4;

    .line 19
    .line 20
    invoke-virtual {p1, p0, v1}, Lat4;->d(Lkj2;Lvn4;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public f(Landroid/webkit/WebView;Lf;Landroid/net/Uri;ZLzw3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Les0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr93;

    .line 4
    .line 5
    iget-object p0, p0, Les0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lh93;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-nez p4, :cond_0

    .line 19
    .line 20
    goto/16 :goto_6

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p2}, Lf;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/high16 p3, 0x40000

    .line 35
    .line 36
    if-le p2, p3, :cond_2

    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_2
    const/4 p2, 0x0

    .line 41
    :try_start_0
    iget-object p3, v0, Lr93;->b:Lwy3;

    .line 42
    .line 43
    invoke-virtual {p3, p1}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    instance-of p3, p1, Lez3;

    .line 48
    .line 49
    if-eqz p3, :cond_3

    .line 50
    .line 51
    check-cast p1, Lez3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move-object p1, p2

    .line 57
    goto :goto_1

    .line 58
    :goto_0
    new-instance p3, Llc6;

    .line 59
    .line 60
    invoke-direct {p3, p1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    move-object p1, p3

    .line 64
    :goto_1
    nop

    .line 65
    instance-of p3, p1, Llc6;

    .line 66
    .line 67
    if-eqz p3, :cond_4

    .line 68
    .line 69
    move-object p1, p2

    .line 70
    :cond_4
    check-cast p1, Lez3;

    .line 71
    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_5
    const-string p3, "p"

    .line 76
    .line 77
    invoke-virtual {p1, p3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Lky3;

    .line 82
    .line 83
    invoke-static {p3}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    const-string p4, ""

    .line 88
    .line 89
    if-nez p3, :cond_6

    .line 90
    .line 91
    move-object p3, p4

    .line 92
    :cond_6
    sget-object p5, Lr93;->g:Ls86;

    .line 93
    .line 94
    invoke-virtual {p5, p3}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p5

    .line 98
    if-nez p5, :cond_7

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_7
    :try_start_1
    iget-object p5, v0, Lr93;->b:Lwy3;

    .line 102
    .line 103
    const-string v0, "b"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lky3;

    .line 110
    .line 111
    invoke-static {p1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-nez p1, :cond_8

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_8
    move-object p4, p1

    .line 119
    :goto_2
    invoke-virtual {p5, p4}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    instance-of p4, p1, Lez3;

    .line 124
    .line 125
    if-eqz p4, :cond_9

    .line 126
    .line 127
    check-cast p1, Lez3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :catchall_1
    move-exception p1

    .line 131
    goto :goto_3

    .line 132
    :cond_9
    move-object p1, p2

    .line 133
    goto :goto_4

    .line 134
    :goto_3
    new-instance p4, Llc6;

    .line 135
    .line 136
    invoke-direct {p4, p1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    move-object p1, p4

    .line 140
    :goto_4
    nop

    .line 141
    instance-of p4, p1, Llc6;

    .line 142
    .line 143
    if-eqz p4, :cond_a

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_a
    move-object p2, p1

    .line 147
    :goto_5
    check-cast p2, Lez3;

    .line 148
    .line 149
    if-nez p2, :cond_b

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_b
    invoke-virtual {p0, p3, p2}, Lh93;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :goto_6
    return-void
.end method

.method public g(Ltz;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Les0;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Les0;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Les0;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Lws1;

    .line 13
    .line 14
    const-class v0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ltz;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    iget v0, v1, Lws1;->X:I

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :pswitch_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, "android.hardware.type.television"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const-string v1, "tv"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v2, "android.hardware.type.watch"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    const-string v1, "watch"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v2, "android.hardware.type.automotive"

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    const-string v1, "auto"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v0, "android.hardware.type.embedded"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    const-string v1, "embedded"

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    .line 115
    .line 116
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_0

    .line 121
    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 128
    .line 129
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_3
    :goto_0
    new-instance p1, Lnz;

    .line 134
    .line 135
    invoke-direct {p1, p0, v1}, Lnz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :pswitch_3
    check-cast v1, Lw21;

    .line 140
    .line 141
    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, v1, Lw21;->f:Lo31;

    .line 145
    .line 146
    invoke-interface {p0, p1}, Lo31;->g(Ltz;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :catchall_0
    move-exception p0

    .line 155
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
    .end packed-switch

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lyl3;)V
    .locals 1

    .line 1
    iget p1, p0, Les0;->X:I

    .line 2
    .line 3
    iget-object v0, p0, Les0;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Les0;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Le76;

    .line 11
    .line 12
    check-cast v0, Lxl3;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lxl3;->j(Lyl3;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lq63;

    .line 19
    .line 20
    check-cast v0, Lxl3;

    .line 21
    .line 22
    invoke-interface {v0, p0}, Lxl3;->j(Lyl3;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lrg0;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Les0;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Les0;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Les0;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lks7;

    .line 11
    .line 12
    check-cast v1, Landroid/view/Surface;

    .line 13
    .line 14
    const-string v0, "TextureViewImpl"

    .line 15
    .line 16
    const-string v2, "Surface set on Preview."

    .line 17
    .line 18
    invoke-static {v0, v2}, Lxw3;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lks7;->h:Lvj7;

    .line 22
    .line 23
    invoke-static {}, Lky1;->a()Lky1;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lqj7;

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-direct {v3, v4, p1}, Lqj7;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lvj7;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lma1;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v0, "provideSurface[request="

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lks7;->h:Lvj7;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, " surface="

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p0, "]"

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_0
    check-cast p0, Lvj7;

    .line 67
    .line 68
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v0, "SurfaceRequest-surface-recreation("

    .line 76
    .line 77
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p0, ")"

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Les0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkr4;

    .line 4
    .line 5
    iget-object p0, p0, Les0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfq3;

    .line 8
    .line 9
    iget-object v1, v0, Lkr4;->C1:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iget-object v2, v0, Lkr4;->w1:Llo1;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, p0, v2, v3}, Lr30;->y(Lfq3;Llo1;I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
