.class public final Llv7;
.super Ljava/lang/Object;

# interfaces
.implements Luw7;
.implements Lov7;


# static fields
.field public static j:J


# instance fields
.field public final a:Lsv7;

.field public final b:I

.field public final c:Lde6;

.field public d:Lhp6;

.field public e:Lhp6;

.field public f:[Lv06;

.field public g:Lv06;

.field public h:Lv06;

.field public final synthetic i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Llv7;->j:J

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lsv7;II)V
    .locals 6

    .line 1
    iput p3, p0, Llv7;->i:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    iput-object p3, p0, Llv7;->d:Lhp6;

    .line 8
    .line 9
    iput-object p3, p0, Llv7;->e:Lhp6;

    .line 10
    .line 11
    iput-object p3, p0, Llv7;->f:[Lv06;

    .line 12
    .line 13
    iput-object p3, p0, Llv7;->g:Lv06;

    .line 14
    .line 15
    iput-object p3, p0, Llv7;->h:Lv06;

    .line 16
    .line 17
    iput-object p1, p0, Llv7;->a:Lsv7;

    .line 18
    .line 19
    iput p2, p0, Llv7;->b:I

    .line 20
    .line 21
    const/16 p3, 0x10

    .line 22
    .line 23
    new-array p3, p3, [B

    .line 24
    .line 25
    const-class v0, Llv7;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    sget-wide v1, Llv7;->j:J

    .line 29
    .line 30
    const-wide/16 v3, 0x1

    .line 31
    .line 32
    add-long/2addr v1, v3

    .line 33
    sput-wide v1, Llv7;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {v0, v1, v2, p3}, Lj14;->L(IJ[B)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    const/16 v5, 0x8

    .line 45
    .line 46
    invoke-static {v5, v1, v2, p3}, Lj14;->L(IJ[B)V

    .line 47
    .line 48
    .line 49
    aget-byte v1, p3, v0

    .line 50
    .line 51
    and-int/lit8 v1, v1, 0x7f

    .line 52
    .line 53
    int-to-byte v1, v1

    .line 54
    aput-byte v1, p3, v0

    .line 55
    .line 56
    shl-int/lit8 p2, p2, 0x7

    .line 57
    .line 58
    int-to-byte p2, p2

    .line 59
    or-int/2addr p2, v1

    .line 60
    int-to-byte p2, p2

    .line 61
    aput-byte p2, p3, v0

    .line 62
    .line 63
    check-cast p1, Lg50;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/4 p2, 0x4

    .line 69
    invoke-static {p2}, Lg50;->g(I)Lyx1;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p2}, Lxt0;->T(I)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    new-array p2, p2, [B

    .line 78
    .line 79
    iget-object p1, p1, Lg50;->a:Ljava/security/SecureRandom;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lby1;

    .line 85
    .line 86
    invoke-direct {p1}, Lby1;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p1, Lby1;->d:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {v0}, Lyx1;->p()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    new-array v1, v1, [B

    .line 96
    .line 97
    iput-object v1, p1, Lby1;->f:Ljava/lang/Cloneable;

    .line 98
    .line 99
    iput-wide v3, p1, Lby1;->c:J

    .line 100
    .line 101
    invoke-interface {v0}, Lyx1;->p()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    new-array v0, v0, [B

    .line 106
    .line 107
    iput-object v0, p1, Lby1;->e:Ljava/io/Serializable;

    .line 108
    .line 109
    iput-wide v3, p1, Lby1;->b:J

    .line 110
    .line 111
    invoke-virtual {p1, p3}, Lby1;->a([B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lby1;->a([B)V

    .line 115
    .line 116
    .line 117
    new-instance p2, Lde6;

    .line 118
    .line 119
    const/4 p3, 0x6

    .line 120
    invoke-direct {p2, p3, p1}, Lde6;-><init>(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput-object p2, p0, Llv7;->c:Lde6;

    .line 124
    .line 125
    return-void

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget p0, p0, Llv7;->i:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILjava/lang/String;)[B
    .locals 7

    .line 1
    invoke-virtual {p0}, Llv7;->d()Lhp6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-boolean v2, v0, Lhp6;->z:Z

    .line 9
    .line 10
    if-eqz v2, :cond_4

    .line 11
    .line 12
    iget-object v2, v0, Lhp6;->J:Lv06;

    .line 13
    .line 14
    invoke-static {v2}, Lxw7;->J(Lv06;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string v3, "Export of key material only available from notifyHandshakeComplete()"

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v2, v0, Lhp6;->n:Lq50;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget v0, v0, Lhp6;->h:I

    .line 27
    .line 28
    sget-object v3, Lxw7;->e:[B

    .line 29
    .line 30
    :try_start_0
    iget-object v4, p0, Llv7;->a:Lsv7;

    .line 31
    .line 32
    check-cast v4, Lg50;

    .line 33
    .line 34
    invoke-virtual {v4, v0}, Lg50;->j(I)Lm50;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Lm50;->a()[B

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {p0}, Llv7;->d()Lhp6;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget v6, p0, Lhp6;->h:I

    .line 47
    .line 48
    iget p0, p0, Lhp6;->i:I

    .line 49
    .line 50
    invoke-static {v6, p0, v2, p2, v5}, Lxw7;->r(IILq50;Ljava/lang/String;[B)Lq50;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    array-length p2, v3

    .line 55
    if-lez p2, :cond_0

    .line 56
    .line 57
    array-length p2, v3

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v4, v3, v2, p2}, Lm50;->update([BII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Lm50;->a()[B

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    :goto_0
    const-string p2, "exporter"

    .line 70
    .line 71
    invoke-static {v0, p1, p0, p2, v5}, Lxt0;->c0(IILq50;Ljava/lang/String;[B)Lq50;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lq50;->d()[B

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    return-object p0

    .line 80
    :goto_1
    invoke-static {p0}, Lvi3;->p(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_1
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_2
    iget-object p0, v0, Lhp6;->s:[B

    .line 89
    .line 90
    iget-object v2, v0, Lhp6;->t:[B

    .line 91
    .line 92
    invoke-static {p0, v2}, Lgt4;->s([B[B)[B

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget-object v2, v0, Lhp6;->p:Lq50;

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    iget v0, v0, Lhp6;->g:I

    .line 101
    .line 102
    invoke-virtual {v2, v0, p1, p2, p0}, Lq50;->b(IILjava/lang/String;[B)Lq50;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Lq50;->d()[B

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_3
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_4
    const-string p0, "Export of key material requires extended_master_secret"

    .line 116
    .line 117
    :goto_2
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_5
    const-string p0, "Export of key material unavailable before handshake completion"

    .line 122
    .line 123
    goto :goto_2
.end method

.method public final declared-synchronized c()Lhp6;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llv7;->d:Lhp6;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Llv7;->e:Lhp6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    :goto_0
    monitor-exit p0

    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public final declared-synchronized d()Lhp6;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llv7;->e:Lhp6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized e()Lhp6;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llv7;->d:Lhp6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final f(Lp3;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llv7;->d:Lhp6;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Lhp6;

    .line 7
    .line 8
    invoke-direct {v0}, Lhp6;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Llv7;->d:Lhp6;

    .line 12
    .line 13
    iget v1, p0, Llv7;->b:I

    .line 14
    .line 15
    iput v1, v0, Lhp6;->a:I

    .line 16
    .line 17
    iget-object v1, p0, Llv7;->e:Lhp6;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput-boolean v2, v0, Lhp6;->c:Z

    .line 23
    .line 24
    iget-boolean v2, v1, Lhp6;->d:Z

    .line 25
    .line 26
    iput-boolean v2, v0, Lhp6;->d:Z

    .line 27
    .line 28
    iget-object v1, v1, Lhp6;->J:Lv06;

    .line 29
    .line 30
    iput-object v1, v0, Lhp6;->J:Lv06;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    invoke-interface {p1}, Lrw7;->notifyHandshakeBeginning()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    :try_start_1
    new-instance p1, Lfw7;

    .line 41
    .line 42
    const-string v0, "Handshake already started"

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/16 v2, 0x50

    .line 46
    .line 47
    invoke-direct {p1, v2, v0, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p1
.end method

.method public final g(Lrw7;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llv7;->d:Lhp6;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object v0, p0, Llv7;->e:Lhp6;

    .line 8
    .line 9
    iput-object v1, p0, Llv7;->d:Lhp6;

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-interface {p1}, Lrw7;->notifyHandshakeComplete()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_1
    new-instance p1, Lfw7;

    .line 19
    .line 20
    const/16 v0, 0x50

    .line 21
    .line 22
    invoke-direct {p1, v0, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method
