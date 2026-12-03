.class public abstract Ly35;
.super La27;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final j1:Ljr6;

.field public final k1:Ljr1;

.field public final l1:Lf27;


# direct methods
.method public constructor <init>(Ljava/nio/channels/SelectableChannel;Ljr6;Ljr1;Lf27;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, La27;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ly35;->j1:Ljr6;

    .line 8
    .line 9
    iput-object p3, p0, Ly35;->k1:Ljr1;

    .line 10
    .line 11
    iput-object p4, p0, Ly35;->l1:Lf27;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Throwable;
    .locals 2

    .line 1
    iget-object v0, p0, Ly35;->j1:Ljr6;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lsq6;->e()Ljava/nio/channels/SelectableChannel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/nio/channels/Channel;->close()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, La27;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Lv7;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lv7;->n(Ly35;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    check-cast v0, Lv7;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lv7;->n(Ly35;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final n(Lhe0;)Lap8;
    .locals 10

    .line 1
    const-string v0, "cio-from-nio-reader"

    .line 2
    .line 3
    iget-object v6, p0, Ly35;->j1:Ljr6;

    .line 4
    .line 5
    move-object v8, v6

    .line 6
    iget-object v6, p0, Ly35;->k1:Ljr1;

    .line 7
    .line 8
    iget-object v2, p0, Ly35;->l1:Lf27;

    .line 9
    .line 10
    if-eqz v6, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lsq6;->e()Ljava/nio/channels/SelectableChannel;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v7, v1

    .line 17
    check-cast v7, Ljava/nio/channels/ReadableByteChannel;

    .line 18
    .line 19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6}, Ljr1;->d()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v5, v1

    .line 30
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    sget-object v1, Lyy1;->a:Lmr1;

    .line 33
    .line 34
    sget-object v1, Lmq1;->Y:Lmq1;

    .line 35
    .line 36
    new-instance v3, Lid1;

    .line 37
    .line 38
    invoke-direct {v3, v0}, Lid1;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lr1;->plus(Lcd1;)Lcd1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lmf0;

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    move-object v4, p0

    .line 49
    move-object v3, p1

    .line 50
    invoke-direct/range {v1 .. v9}, Lmf0;-><init>(Lf27;Lhe0;Ly35;Ljava/nio/ByteBuffer;Ljr1;Ljava/nio/channels/ReadableByteChannel;Ljr6;Lnb1;)V

    .line 51
    .line 52
    .line 53
    move-object v2, v4

    .line 54
    invoke-static {v2, v0, v3, v1}, Lo20;->W(Lmd1;Lcd1;Lhe0;Lb13;)Lap8;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_0
    move-object v4, p1

    .line 60
    move-object v3, v2

    .line 61
    move-object v2, p0

    .line 62
    invoke-virtual {v2}, Lsq6;->e()Ljava/nio/channels/SelectableChannel;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    move-object v5, p0

    .line 67
    check-cast v5, Ljava/nio/channels/ReadableByteChannel;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object p0, Lyy1;->a:Lmr1;

    .line 76
    .line 77
    sget-object p0, Lmq1;->Y:Lmq1;

    .line 78
    .line 79
    new-instance p1, Lid1;

    .line 80
    .line 81
    invoke-direct {p1, v0}, Lid1;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lr1;->plus(Lcd1;)Lcd1;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance v1, Llf0;

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    move-object v6, v8

    .line 92
    invoke-direct/range {v1 .. v7}, Llf0;-><init>(Ly35;Lf27;Lhe0;Ljava/nio/channels/ReadableByteChannel;Ljr6;Lnb1;)V

    .line 93
    .line 94
    .line 95
    move-object v3, v4

    .line 96
    invoke-static {v2, p0, v3, v1}, Lo20;->W(Lmd1;Lcd1;Lhe0;Lb13;)Lap8;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public final u(Lhe0;)Lg66;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lsq6;->e()Ljava/nio/channels/SelectableChannel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v6, v0

    .line 6
    check-cast v6, Ljava/nio/channels/WritableByteChannel;

    .line 7
    .line 8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v5, p0, Ly35;->j1:Ljr6;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lyy1;->a:Lmr1;

    .line 17
    .line 18
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 19
    .line 20
    new-instance v1, Lid1;

    .line 21
    .line 22
    const-string v2, "cio-to-nio-writer"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lid1;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lr1;->plus(Lcd1;)Lcd1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lof0;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    iget-object v3, p0, Ly35;->l1:Lf27;

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    move-object v4, p1

    .line 38
    invoke-direct/range {v1 .. v7}, Lof0;-><init>(Ly35;Lf27;Lhe0;Ljr6;Ljava/nio/channels/WritableByteChannel;Lnb1;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0, v4, v1}, Lbx8;->d1(Lmd1;Lcd1;Lhe0;Lb13;)Lg66;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
