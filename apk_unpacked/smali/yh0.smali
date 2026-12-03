.class public final Lyh0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:Lws7;

.field public final Y:Ljava/lang/String;

.field public final Z:Landroid/hardware/camera2/CameraManager;

.field public final d1:Llb1;

.field public final e1:Lht;

.field public final f1:Lxb7;

.field public final g1:Ll66;

.field public final h1:Ljw6;

.field public final i1:Lj66;

.field public final j1:Lqg0;

.field public final k1:Lgb7;


# direct methods
.method public constructor <init>(Lb16;Lws7;Ljava/lang/String;Lex3;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lyh0;->X:Lws7;

    .line 11
    .line 12
    iput-object p3, p0, Lyh0;->Y:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p1}, Lb16;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 19
    .line 20
    iput-object p1, p0, Lyh0;->Z:Landroid/hardware/camera2/CameraManager;

    .line 21
    .line 22
    new-instance p1, Lmi7;

    .line 23
    .line 24
    invoke-direct {p1, p4}, Lgx3;-><init>(Lex3;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p2, Lws7;->f:Lxh2;

    .line 28
    .line 29
    new-instance p3, Lid1;

    .line 30
    .line 31
    const-string p4, "CXCP-CameraStatusMonitor"

    .line 32
    .line 33
    invoke-direct {p3, p4}, Lid1;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p3}, Lr1;->plus(Lcd1;)Lcd1;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2}, Lkv;->N(Lad1;Lcd1;)Lcd1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lq91;->a(Lcd1;)Llb1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lyh0;->d1:Llb1;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-static {p2}, Ljl9;->u(Z)Lht;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iput-object p3, p0, Lyh0;->e1:Lht;

    .line 56
    .line 57
    sget-object p3, Lgo0;->a:Lgo0;

    .line 58
    .line 59
    invoke-static {p3}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iput-object p3, p0, Lyh0;->f1:Lxb7;

    .line 64
    .line 65
    invoke-static {p3}, Llg9;->h(Lxb7;)Ll66;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iput-object p3, p0, Lyh0;->g1:Ll66;

    .line 70
    .line 71
    const/4 p3, 0x7

    .line 72
    const/4 p4, 0x0

    .line 73
    invoke-static {p2, p3, p4}, Lkv;->f(IILuc0;)Ljw6;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, p0, Lyh0;->h1:Ljw6;

    .line 78
    .line 79
    new-instance p3, Lj66;

    .line 80
    .line 81
    invoke-direct {p3, p2, p4}, Lj66;-><init>(Ljw6;Lgb7;)V

    .line 82
    .line 83
    .line 84
    iput-object p3, p0, Lyh0;->i1:Lj66;

    .line 85
    .line 86
    new-instance p2, La1;

    .line 87
    .line 88
    const/16 p3, 0xe

    .line 89
    .line 90
    invoke-direct {p2, p0, p4, p3}, La1;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 91
    .line 92
    .line 93
    new-instance p3, Lqg0;

    .line 94
    .line 95
    const/4 v0, -0x2

    .line 96
    sget-object v1, Luc0;->X:Luc0;

    .line 97
    .line 98
    sget-object v2, Lce2;->X:Lce2;

    .line 99
    .line 100
    invoke-direct {p3, p2, v2, v0, v1}, Lqg0;-><init>(Lb13;Lcd1;ILuc0;)V

    .line 101
    .line 102
    .line 103
    iput-object p3, p0, Lyh0;->j1:Lqg0;

    .line 104
    .line 105
    new-instance p2, Lz17;

    .line 106
    .line 107
    const/4 p3, 0x5

    .line 108
    invoke-direct {p2, p0, p4, p3}, Lz17;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 109
    .line 110
    .line 111
    const/4 p3, 0x3

    .line 112
    invoke-static {p1, p4, p4, p2, p3}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lyh0;->k1:Lgb7;

    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyh0;->e1:Lht;

    .line 2
    .line 3
    invoke-virtual {v0}, Lht;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lyh0;->k1:Lgb7;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lyh0;->d1:Llb1;

    .line 16
    .line 17
    invoke-static {p0, v1}, Lq91;->l(Lmd1;Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
